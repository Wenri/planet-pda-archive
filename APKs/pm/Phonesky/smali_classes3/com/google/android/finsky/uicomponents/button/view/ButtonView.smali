.class public final Lcom/google/android/finsky/uicomponents/button/view/ButtonView;
.super Lds;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Lssi;

.field public b:Laics;

.field public c:Liza;

.field public d:Landroid/graphics/Rect;

.field public e:Lnir;

.field private final f:Landroid/graphics/Rect;

.field private g:Lcim;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Object;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lds;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->f:Landroid/graphics/Rect;

    return-void
.end method

.method private final a(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070111

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x31

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown Button Configuration Padding: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703b6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07012e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070118

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    .line 1
    :cond_4
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07012f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/widget/Button;->setPadding(IIII)V

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lds;->setStrokeWidth(I)V

    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->m:Z

    if-nez v1, :cond_0

    const v1, 0x7f060372

    goto :goto_0

    :cond_0
    const v1, 0x7f06037c

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lds;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liza;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    invoke-virtual {v0}, Liza;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->k:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a:Lssi;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->g:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->b:Laics;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->i:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lssj;Lssi;Lcim;)V
    .locals 7

    .line 8
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a:Lssi;

    iget v0, p1, Lssj;->c:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->b:Laics;

    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->g:Lcim;

    .line 9
    iget-object p3, p1, Lssj;->b:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p1, Lssj;->b:Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c()V

    .line 11
    iget p3, p1, Lssj;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 12
    iget-object v4, p1, Lssj;->a:Lafgu;

    sget-object v5, Lafgu;->f:Lafgu;

    if-ne v4, v5, :cond_2

    sget-object v4, Lafgu;->d:Lafgu;

    invoke-static {v4}, Ltof;->c(Lafgu;)I

    move-result v4

    goto :goto_2

    .line 40
    :cond_2
    iget-object v4, p1, Lssj;->a:Lafgu;

    invoke-static {v4}, Ltof;->c(Lafgu;)I

    move-result v4

    goto :goto_2

    :cond_3
    const v4, 0x7f060061

    .line 13
    :goto_2
    iget v5, p1, Lssj;->e:I

    const/4 v6, 0x2

    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_5

    if-ne v5, v6, :cond_4

    goto :goto_3

    .line 43
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x2f

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unknown Button Configuration Style: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_5
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070104

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lds;->setStrokeWidth(I)V

    iget-boolean v1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->m:Z

    if-eqz v1, :cond_6

    const v1, 0x7f060168

    invoke-virtual {p0, v1}, Lds;->setStrokeColorResource(I)V

    goto :goto_3

    .line 39
    :cond_6
    invoke-virtual {p0, v4}, Lds;->setStrokeColorResource(I)V

    goto :goto_3

    .line 14
    :cond_7
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lds;->setBackgroundColor(I)V

    const v4, 0x7f06037c

    .line 15
    :goto_3
    iget-boolean v1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->m:Z

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    .line 36
    iget-object v1, p1, Lssj;->a:Lafgu;

    invoke-static {v1}, Ltof;->d(Lafgu;)I

    move-result v1

    invoke-virtual {p0, v1}, Lds;->setRippleColorResource(I)V

    :cond_9
    :goto_4
    if-nez p3, :cond_a

    goto :goto_5

    :cond_a
    const v4, 0x7f060062

    .line 16
    :goto_5
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 17
    invoke-super {p0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 18
    iget p3, p1, Lssj;->e:I

    if-ne p3, v6, :cond_b

    invoke-direct {p0, v2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(I)V

    goto :goto_6

    .line 33
    :cond_b
    iget p3, p1, Lssj;->f:I

    invoke-direct {p0, p3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(I)V

    .line 19
    :goto_6
    iget-object p3, p1, Lssj;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3}, Lds;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lssj;->h:Ljava/lang/String;

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Liza;->c()V

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Liza;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 27
    :cond_d
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->k:Landroid/widget/TextView;

    if-nez v1, :cond_e

    .line 28
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0086

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->k:Landroid/widget/TextView;

    .line 29
    :cond_e
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    if-nez p3, :cond_f

    new-instance p3, Liza;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->k:Landroid/widget/TextView;

    invoke-direct {p3, v0, p0, v6, v6}, Liza;-><init>(Landroid/view/View;Landroid/view/View;II)V

    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    .line 31
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    invoke-virtual {p3}, Liza;->a()V

    .line 32
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    new-instance v0, Lssf;

    invoke-direct {v0, p0}, Lssf;-><init>(Lcom/google/android/finsky/uicomponents/button/view/ButtonView;)V

    invoke-virtual {p3, v0}, Liza;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    :cond_f
    :goto_7
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez p3, :cond_10

    new-instance p3, Lssg;

    invoke-direct {p3, p0}, Lssg;-><init>(Lcom/google/android/finsky/uicomponents/button/view/ButtonView;)V

    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    :cond_10
    :goto_8
    iget-object p3, p1, Lssj;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->h:Ljava/lang/String;

    iget-object p3, p1, Lssj;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->i:Ljava/lang/Object;

    iget-object p1, p1, Lssj;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_11

    invoke-interface {p2, p0}, Lssi;->a_(Lcim;)V

    :cond_11
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->h:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0, p0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a:Lssi;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->i:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lssi;->a(Ljava/lang/Object;Lcim;)V

    :cond_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    const-class v0, Lsse;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsse;

    invoke-interface {v0, p0}, Lsse;->a(Lcom/google/android/finsky/uicomponents/button/view/ButtonView;)V

    invoke-super {p0}, Landroid/widget/Button;->onFinishInflate()V

    invoke-super {p0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->e:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->m:Z

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lds;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->f:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a:Lssi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->i:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Lssi;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setEnabled(Z)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Don\'t call ButtonView.setEnabled() directly, call bindView()."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Don\'t call ButtonView.setOnClickListener() directly, call bindView()."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Don\'t call ButtonView.setOnTouchListener() directly, call bindView()."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
