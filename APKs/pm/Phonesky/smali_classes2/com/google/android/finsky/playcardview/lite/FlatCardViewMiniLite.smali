.class public Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;
.super Lnvj;
.source "SourceFile"

# interfaces
.implements Ljab;
.implements Ljdg;
.implements Lnuw;
.implements Lnuy;
.implements Lnuz;


# instance fields
.field public a:Z

.field public b:Lqlk;

.field public c:Ljbl;

.field private d:I

.field private e:Z

.field private f:Z

.field private final g:Landroid/graphics/drawable/Drawable;

.field private final h:Landroid/graphics/drawable/Drawable;

.field private l:Z

.field private final m:Lnvm;

.field private final n:Lnvn;

.field private final o:Lnvl;

.field private final p:Lnvq;

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:Lnvp;

.field private final z:Lnvp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 2
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->d:I

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->a:Z

    .line 5
    iput-boolean p2, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->f:Z

    const v0, 0x7f0b0188

    const-string v1, ""

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->setTag(ILjava/lang/Object;)V

    const-class v0, Lnvo;

    .line 7
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvo;

    invoke-interface {v0, p0}, Lnvo;->a(Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->d:I

    const-string v1, "sans-serif-medium"

    .line 9
    invoke-static {v1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    const v1, 0x7f0700a8

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 11
    invoke-virtual {p0, p2}, Lnvj;->d(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->g:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lnvj;->d(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->h:Landroid/graphics/drawable/Drawable;

    int-to-float v8, v1

    .line 12
    new-instance v1, Lnvn;

    invoke-direct {v1, v0, v8, p0}, Lnvn;-><init>(Landroid/content/res/Resources;FLandroid/view/View;)V

    iput-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    const v1, 0x7f0600d3

    .line 13
    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->q:I

    const v1, 0x7f0600d6

    .line 14
    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->r:I

    const v1, 0x7f0600d5

    .line 15
    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->s:I

    const v1, 0x7f0600d7

    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->t:I

    const v1, 0x7f0600d8

    .line 16
    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->u:I

    const p1, 0x7f07037b

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->v:I

    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070821

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->w:I

    const p1, 0x7f070383

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->x:I

    const p1, 0x7f070971

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v1, 0x7f070972

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v9, Lnvq;

    int-to-float v3, p1

    move-object v1, v9

    move-object v2, v0

    move v4, v8

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lnvq;-><init>(Landroid/content/res/Resources;FFILandroid/view/View;)V

    iput-object v9, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    .line 20
    new-instance p1, Lnvl;

    invoke-direct {p1, v0, v7, v8, p0}, Lnvl;-><init>(Landroid/content/res/Resources;Landroid/graphics/Typeface;FLandroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    const p1, 0x7f070380

    .line 21
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance p1, Lnvp;

    invoke-direct {p1, v8, p0}, Lnvp;-><init>(FLandroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    .line 22
    iget-object p1, p0, Lnvj;->i:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc0c2d6

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f07032b

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance v0, Lnvm;

    int-to-float p1, p1

    invoke-direct {v0, v8, p1, p0}, Lnvm;-><init>(FFLandroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 24
    new-instance p1, Lnvp;

    invoke-direct {p1, v8, p0}, Lnvp;-><init>(FLandroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnvp;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->s:I

    invoke-virtual {p1, v0, v0}, Lnvq;->a(II)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->s:I

    invoke-virtual {p1, v0}, Lnvp;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->s:I

    invoke-virtual {p1, v0}, Lnvp;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->t:I

    invoke-virtual {p1, v0}, Lnvm;->a(I)V

    .line 27
    invoke-virtual {p0, p2}, Lacsd;->setWillNotDraw(Z)V

    return-void
.end method

.method private static a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private final k()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->d:I

    .line 2
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->d:I

    return v0
.end method

.method private final n()Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    .line 3
    iget v2, v1, Lnvl;->i:I

    const/16 v3, 0xa

    if-nez v2, :cond_0

    .line 4
    iget-object v1, v1, Lnvl;->j:Ljava/lang/CharSequence;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 7
    iget v2, v1, Lnvm;->m:I

    if-nez v2, :cond_1

    .line 8
    iget-object v1, v1, Lnvm;->n:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    .line 11
    iget v2, v1, Lnvp;->a:I

    if-nez v2, :cond_3

    .line 12
    iget-boolean v2, v1, Lnvp;->d:Z

    if-eqz v2, :cond_3

    .line 13
    iget-object v1, v1, Lnvp;->c:Ljava/lang/CharSequence;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    iget-object v1, v1, Lnvp;->b:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    .line 17
    iget v2, v1, Lnvq;->l:I

    if-nez v2, :cond_7

    .line 18
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 19
    iget-object v4, v1, Lnvq;->p:Ljava/lang/String;

    if-nez v4, :cond_6

    .line 20
    iget-object v4, v1, Lnvq;->o:Ljava/lang/String;

    if-nez v4, :cond_4

    const v4, 0x7f130643

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnvq;->o:Ljava/lang/String;

    .line 21
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    const/4 v6, 0x0

    if-ge v4, v5, :cond_5

    .line 22
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_0

    .line 36
    :cond_5
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    .line 23
    :goto_0
    iget-object v4, v1, Lnvq;->o:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v7, v1, Lnvq;->j:Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnvq;->p:Ljava/lang/String;

    .line 24
    :cond_6
    iget-object v1, v1, Lnvq;->p:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    :cond_7
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    .line 27
    iget v2, v1, Lnvp;->a:I

    if-nez v2, :cond_8

    .line 28
    iget-boolean v2, v1, Lnvp;->d:Z

    if-eqz v2, :cond_8

    .line 29
    iget-object v1, v1, Lnvp;->b:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    :cond_8
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    .line 32
    iget v2, v1, Lnvn;->m:I

    if-nez v2, :cond_9

    .line 33
    iget-object v1, v1, Lnvn;->i:Ljava/lang/CharSequence;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final G_()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnvp;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    invoke-virtual {v0, p1}, Lnvp;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 4
    iput-object p1, v0, Lnvm;->n:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->f:Z

    return-void
.end method

.method public final aV_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnvp;->setVisibility(I)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    .line 2
    iput-object p1, v0, Lnvl;->j:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, v0, Lnvl;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, v0, Lnvl;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->e:Z

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->l:Z

    if-eq v0, p1, :cond_2

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->l:Z

    .line 3
    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->q:I

    iget v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->r:I

    invoke-virtual {p1, v0, v1}, Lnvq;->a(II)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->r:I

    invoke-virtual {p1, v0}, Lnvp;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->r:I

    invoke-virtual {p1, v0}, Lnvp;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->u:I

    invoke-virtual {p1, v0}, Lnvm;->a(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->s:I

    invoke-virtual {p1, v0, v0}, Lnvq;->a(II)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->s:I

    invoke-virtual {p1, v0}, Lnvp;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->s:I

    invoke-virtual {p1, v0}, Lnvp;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    iget v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->t:I

    invoke-virtual {p1, v0}, Lnvm;->a(I)V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    if-nez p1, :cond_0

    const-string p1, ""

    .line 3
    :cond_0
    iget-object v1, v0, Lnvm;->d:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Lnvm;->d:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 4
    iput-object p1, v0, Lnvm;->e:Landroid/text/StaticLayout;

    iput-object p1, v0, Lnvm;->f:Landroid/text/StaticLayout;

    .line 5
    iget-object p1, v0, Lnvm;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, v0, Lnvm;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->l:Z

    return v0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lnvj;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    .line 3
    iget v1, v0, Lnvl;->i:I

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Lnvl;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lnvl;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    iget-object v3, v0, Lnvl;->j:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget v6, v0, Lnvl;->k:F

    iget v7, v0, Lnvl;->l:F

    iget-object v8, v0, Lnvl;->c:Landroid/text/TextPaint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 2
    iget v0, v0, Lnvm;->h:I

    .line 3
    invoke-static {v0}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lacsg;->W:Z

    return v0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic h()Lacsf;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    return-object v0
.end method

.method public final bridge synthetic i()Lacsr;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    return-object v0
.end method

.method public final bridge synthetic j()Lacrq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 2
    iget v1, v0, Lnvm;->m:I

    if-nez v1, :cond_7

    .line 3
    iget-object v1, v0, Lnvm;->e:Landroid/text/StaticLayout;

    if-eqz v1, :cond_7

    .line 4
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v1

    .line 5
    iget v2, v0, Lnvm;->i:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    .line 6
    iget v2, v0, Lnvm;->k:F

    cmpl-float v2, v2, v5

    if-nez v2, :cond_0

    iget v2, v0, Lnvm;->l:I

    if-ne v2, v4, :cond_0

    iget v2, v0, Lnvm;->q:F

    int-to-float v3, v1

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    .line 7
    :cond_0
    iput v5, v0, Lnvm;->k:F

    iput v4, v0, Lnvm;->l:I

    int-to-float v1, v1

    iput v1, v0, Lnvm;->q:F

    iget v2, v0, Lnvm;->g:I

    invoke-virtual {v0, v5, v4, v1, v2}, Lnvm;->a(FIFI)V

    .line 8
    :cond_1
    iget v1, v0, Lnvm;->o:F

    iget v2, v0, Lnvm;->p:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lnvm;->e:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lnvm;->o:F

    neg-float v1, v1

    iget v0, v0, Lnvm;->p:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lnvm;->o:F

    iget v6, v0, Lnvm;->p:F

    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lnvm;->i:I

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v2, v0, Lnvm;->e:Landroid/text/StaticLayout;

    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    :goto_0
    iget-object v2, v0, Lnvm;->f:Landroid/text/StaticLayout;

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    move-result v2

    if-eq v2, v4, :cond_4

    const/high16 v3, 0x1000000

    sub-int/2addr v3, v1

    int-to-float v5, v3

    .line 27
    :cond_4
    iget v3, v0, Lnvm;->k:F

    cmpl-float v3, v3, v5

    if-nez v3, :cond_5

    iget v3, v0, Lnvm;->l:I

    if-ne v3, v2, :cond_5

    iget v3, v0, Lnvm;->q:F

    int-to-float v4, v1

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_6

    .line 28
    :cond_5
    iput v5, v0, Lnvm;->k:F

    iput v2, v0, Lnvm;->l:I

    int-to-float v1, v1

    iput v1, v0, Lnvm;->q:F

    iget v3, v0, Lnvm;->g:I

    invoke-virtual {v0, v5, v2, v1, v3}, Lnvm;->a(FIFI)V

    .line 29
    :cond_6
    iget v1, v0, Lnvm;->o:F

    sub-float/2addr v1, v5

    iget v2, v0, Lnvm;->p:F

    iget v3, v0, Lnvm;->i:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v0, Lnvm;->f:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v1

    neg-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    .line 10
    iget v1, v0, Lnvn;->m:I

    if-eqz v1, :cond_8

    goto :goto_2

    .line 23
    :cond_8
    iget-object v1, v0, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    :cond_9
    iget-boolean v1, v0, Lnvn;->q:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lnvn;->n:Ljava/lang/String;

    iget v2, v0, Lnvn;->p:I

    int-to-float v2, v2

    iget v3, v0, Lnvn;->r:I

    int-to-float v3, v3

    iget-object v4, v0, Lnvn;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 25
    :cond_a
    iget-object v1, v0, Lnvn;->o:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget v2, v0, Lnvn;->s:I

    int-to-float v2, v2

    iget v3, v0, Lnvn;->r:I

    int-to-float v3, v3

    iget-object v0, v0, Lnvn;->k:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 11
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    .line 12
    iget v1, v0, Lnvq;->l:I

    if-nez v1, :cond_c

    .line 13
    iget-object v1, v0, Lnvq;->j:Ljava/lang/String;

    iget v2, v0, Lnvq;->m:I

    int-to-float v2, v2

    iget v3, v0, Lnvq;->n:I

    iget v4, v0, Lnvq;->i:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, v0, Lnvq;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    iget v1, v0, Lnvq;->m:I

    iget v2, v0, Lnvq;->b:F

    iget v3, v0, Lnvq;->k:F

    iget v4, v0, Lnvq;->a:F

    int-to-float v1, v1

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    add-float/2addr v4, v4

    add-float/2addr v1, v4

    iget v2, v0, Lnvq;->n:I

    .line 15
    iget v3, v0, Lnvq;->h:I

    iget v4, v0, Lnvq;->c:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 16
    iget v3, v0, Lnvq;->h:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lnvq;->d:F

    add-float/2addr v2, v3

    iget v3, v0, Lnvq;->b:F

    sub-float/2addr v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Lnvq;->e:Landroid/graphics/Path;

    iget-object v0, v0, Lnvq;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v0, v1

    neg-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    :cond_c
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    .line 18
    iget v1, v0, Lnvp;->a:I

    if-nez v1, :cond_d

    .line 19
    invoke-virtual {v0, p1}, Lnvp;->a(Landroid/graphics/Canvas;)V

    .line 20
    :cond_d
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    .line 21
    iget v1, v0, Lnvp;->a:I

    if-nez v1, :cond_e

    .line 22
    invoke-virtual {v0, p1}, Lnvp;->a(Landroid/graphics/Canvas;)V

    :cond_e
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnvj;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->c:Ljbl;

    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->setPadding(IIII)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lacsg;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    .line 2
    invoke-static/range {p0 .. p0}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingBottom()I

    move-result v4

    .line 3
    invoke-virtual/range {p0 .. p0}, Lacsd;->getWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lacsd;->getHeight()I

    move-result v6

    .line 4
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 5
    :goto_0
    iget-object v9, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    iget-object v10, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v10}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v10

    iget-object v11, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v11

    .line 7
    invoke-static {v5, v10, v7, v1}, Lacus;->a(IIZI)I

    move-result v12

    add-int/2addr v11, v3

    iget-object v13, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    add-int/2addr v10, v12

    invoke-virtual {v13, v12, v3, v10, v11}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    .line 8
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    .line 9
    iget v3, v3, Lnvl;->i:I

    const/16 v10, 0x8

    if-eq v3, v10, :cond_4

    .line 10
    iget-boolean v3, v0, Lacsg;->aa:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v3}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingTop()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sub-int v3, v11, v3

    iget-object v10, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    invoke-virtual {v10}, Lnvl;->a()I

    move-result v10

    sub-int/2addr v3, v10

    iget-object v10, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v10}, Lsn;->n(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v1

    if-nez v7, :cond_2

    sub-int v10, v5, v10

    .line 11
    :cond_2
    iget-object v12, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    .line 12
    invoke-virtual {v12}, Lnvl;->a()I

    move-result v13

    add-int/2addr v13, v3

    if-eqz v7, :cond_3

    .line 13
    iget v14, v12, Lnvl;->h:I

    add-int/2addr v14, v10

    .line 14
    iget v15, v12, Lnvl;->d:I

    sub-int v15, v14, v15

    move/from16 p2, v4

    move v8, v15

    move v15, v10

    goto :goto_2

    .line 84
    :cond_3
    iget v14, v12, Lnvl;->h:I

    sub-int v14, v10, v14

    .line 85
    iget v15, v12, Lnvl;->d:I

    add-int/2addr v15, v14

    move/from16 p2, v4

    move v8, v10

    move v10, v14

    move v14, v8

    .line 17
    :goto_2
    iget-object v4, v12, Lnvl;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v10, v3, v14, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    iget v4, v12, Lnvl;->d:I

    add-int/2addr v3, v4

    iget-object v4, v12, Lnvl;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v15, v3, v8, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    iget v4, v12, Lnvl;->e:I

    add-int/2addr v15, v4

    int-to-float v4, v15

    iput v4, v12, Lnvl;->k:F

    iget v4, v12, Lnvl;->f:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iput v3, v12, Lnvl;->l:F

    goto :goto_3

    :cond_4
    move/from16 p2, v4

    .line 20
    :goto_3
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 21
    iget-object v3, v3, Lnvm;->e:Landroid/text/StaticLayout;

    if-eqz v3, :cond_5

    .line 22
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getWidth()I

    move-result v8

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    .line 23
    :goto_4
    iget v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->x:I

    add-int/2addr v11, v3

    invoke-static {v5, v8, v7, v1}, Lacus;->a(IIZI)I

    move-result v3

    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    int-to-float v3, v3

    .line 24
    iput v3, v4, Lnvm;->o:F

    int-to-float v3, v11

    iput v3, v4, Lnvm;->p:F

    .line 25
    invoke-static {v9}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    iget-object v4, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v4

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v11

    add-int/2addr v3, v2

    .line 26
    invoke-static {v5, v4, v7, v3}, Lacus;->b(IIZI)I

    move-result v3

    .line 27
    iget-object v9, v0, Lacsg;->O:Landroid/widget/ImageView;

    add-int/2addr v4, v3

    .line 28
    invoke-virtual {v9}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v8

    .line 29
    invoke-virtual {v9, v3, v8, v4, v10}, Landroid/widget/ImageView;->layout(IIII)V

    .line 30
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    sub-int v6, v6, p2

    .line 31
    iget v4, v3, Lnvn;->h:I

    sub-int/2addr v6, v4

    .line 32
    iget-boolean v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->f:Z

    if-nez v4, :cond_7

    if-eqz v7, :cond_6

    .line 33
    iget v4, v3, Lnvn;->g:I

    sub-int v4, v5, v4

    sub-int v2, v4, v2

    goto :goto_5

    .line 82
    :cond_6
    iget v4, v3, Lnvn;->g:I

    add-int/2addr v2, v4

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    sub-int v2, v5, v1

    goto :goto_5

    :cond_8
    move v2, v1

    .line 34
    :goto_5
    iget-object v4, v3, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iget-object v8, v3, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-eqz v7, :cond_9

    add-int v9, v2, v4

    .line 35
    iget v10, v3, Lnvn;->d:I

    add-int/2addr v4, v10

    add-int/2addr v4, v2

    goto :goto_6

    :cond_9
    sub-int v9, v2, v4

    .line 78
    iget v10, v3, Lnvn;->d:I

    add-int/2addr v4, v10

    sub-int v4, v2, v4

    move/from16 v16, v9

    move v9, v2

    move/from16 v2, v16

    .line 36
    :goto_6
    iget v10, v3, Lnvn;->a:I

    add-int/2addr v10, v6

    iget-object v12, v3, Lnvn;->k:Landroid/text/TextPaint;

    .line 37
    invoke-virtual {v12}, Landroid/text/TextPaint;->ascent()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-int v12, v12

    sub-int/2addr v10, v12

    iget-object v12, v3, Lnvn;->k:Landroid/text/TextPaint;

    invoke-virtual {v12}, Landroid/text/TextPaint;->ascent()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget-object v13, v3, Lnvn;->k:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/text/TextPaint;->descent()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float/2addr v12, v13

    int-to-float v13, v8

    sub-float/2addr v12, v13

    float-to-int v12, v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v10, v12

    .line 38
    iget-object v12, v3, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    add-int/2addr v8, v10

    invoke-virtual {v12, v2, v10, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v8, v4

    goto :goto_7

    :cond_a
    move v8, v2

    .line 39
    :goto_7
    iget-boolean v2, v3, Lnvn;->q:Z

    if-nez v2, :cond_b

    const/4 v4, 0x0

    goto :goto_8

    :cond_b
    if-nez v7, :cond_c

    .line 74
    iget v2, v3, Lnvn;->e:I

    sub-int v4, v8, v2

    iget v9, v3, Lnvn;->c:I

    add-int/2addr v2, v9

    sub-int/2addr v8, v2

    goto :goto_8

    .line 75
    :cond_c
    iget v2, v3, Lnvn;->e:I

    iget v4, v3, Lnvn;->c:I

    add-int/2addr v2, v4

    add-int/2addr v2, v8

    move v4, v8

    move v8, v2

    :goto_8
    if-nez v7, :cond_d

    .line 40
    iget v2, v3, Lnvn;->f:I

    sub-int/2addr v8, v2

    .line 41
    :cond_d
    iput v4, v3, Lnvn;->p:I

    iget v2, v3, Lnvn;->a:I

    add-int/2addr v2, v6

    iput v2, v3, Lnvn;->r:I

    iput v8, v3, Lnvn;->s:I

    .line 42
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    .line 43
    iget v2, v2, Lnvn;->a:I

    .line 44
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    .line 45
    iget v3, v3, Lnvp;->a:I

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    if-nez v7, :cond_f

    sub-int v3, v5, v1

    goto :goto_9

    :cond_f
    move v3, v1

    .line 62
    :goto_9
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    invoke-virtual {v4}, Lnvm;->a()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->a(I)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 63
    iget-object v8, v4, Lnvm;->e:Landroid/text/StaticLayout;

    if-eqz v8, :cond_11

    .line 64
    iget v9, v4, Lnvm;->i:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_10

    .line 65
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getHeight()I

    move-result v8

    goto :goto_a

    .line 67
    :cond_10
    iget-object v4, v4, Lnvm;->f:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    add-int v8, v9, v4

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_a
    add-int/2addr v11, v8

    goto :goto_b

    :cond_12
    add-int v4, v6, v2

    .line 70
    iget-object v8, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    invoke-virtual {v8}, Lnvp;->a()I

    move-result v8

    sub-int v11, v4, v8

    .line 66
    :goto_b
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    invoke-virtual {v4, v3, v11, v7}, Lnvp;->a(IIZ)V

    .line 46
    :goto_c
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    iget v4, v3, Lnvp;->a:I

    if-nez v4, :cond_16

    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    .line 48
    iget v4, v4, Lnvn;->g:I

    .line 49
    iget-boolean v8, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->f:Z

    if-nez v8, :cond_13

    goto :goto_d

    :cond_13
    if-nez v4, :cond_14

    :goto_d
    move v4, v1

    goto :goto_e

    .line 61
    :cond_14
    iget v8, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->w:I

    add-int/2addr v4, v8

    add-int/2addr v4, v1

    :goto_e
    if-nez v7, :cond_15

    sub-int v4, v5, v4

    .line 50
    :cond_15
    invoke-virtual {v3}, Lnvp;->a()I

    move-result v3

    iget-object v8, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    add-int v9, v6, v2

    sub-int/2addr v9, v3

    invoke-virtual {v8, v4, v9, v7}, Lnvp;->a(IIZ)V

    .line 51
    :cond_16
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    .line 52
    iget v4, v3, Lnvq;->l:I

    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    if-nez v7, :cond_18

    sub-int/2addr v5, v1

    .line 54
    invoke-virtual {v3}, Lnvq;->b()I

    move-result v1

    sub-int v1, v5, v1

    .line 55
    :cond_18
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    .line 56
    iget v4, v3, Lnvq;->i:I

    .line 57
    iput v1, v3, Lnvq;->m:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v4

    iput v6, v3, Lnvq;->n:I

    .line 53
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lacsg;->m()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->e:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p1}, Lacsg;->b(I)V

    goto :goto_1

    .line 85
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 86
    iget-object v4, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_3

    .line 87
    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v5

    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->k()I

    move-result v5

    sub-int/2addr v1, v5

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, v0, Lacsg;->U:F

    iget-object v5, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 89
    iget-object v5, v5, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 90
    instance-of v6, v5, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    if-eqz v6, :cond_2

    .line 91
    check-cast v5, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    invoke-virtual {v5}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->getAspectRatio()F

    move-result v5

    .line 92
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    .line 93
    :cond_2
    :goto_0
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1

    .line 95
    :cond_3
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    :goto_1
    iget-object v1, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    .line 4
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->k()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingBottom()I

    move-result v8

    add-int/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v4, v8, :cond_4

    goto :goto_2

    :cond_4
    if-lez v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v7

    .line 6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingRight()I

    move-result v7

    .line 7
    iget-boolean v9, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->e:Z

    if-eqz v9, :cond_6

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v1, v4

    add-int/2addr v1, v7

    goto :goto_4

    .line 83
    :cond_6
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 8
    :goto_4
    invoke-virtual {v0, v1, v5}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->setMeasuredDimension(II)V

    sub-int/2addr v1, v4

    sub-int/2addr v1, v7

    .line 9
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 10
    invoke-virtual {v5, v4, v6}, Landroid/widget/FrameLayout;->measure(II)V

    .line 11
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    iget v5, v4, Lnvl;->i:I

    if-eq v5, v2, :cond_7

    iget-object v5, v4, Lnvl;->c:Landroid/text/TextPaint;

    iget-object v6, v4, Lnvl;->j:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v5, v6, v3, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v4, Lnvl;->d:I

    iget v7, v4, Lnvl;->e:I

    add-int/2addr v5, v6

    add-int/2addr v7, v7

    add-int/2addr v5, v7

    iput v5, v4, Lnvl;->h:I

    :cond_7
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    .line 14
    iget v5, v4, Lnvn;->m:I

    const/4 v6, 0x1

    if-eq v5, v2, :cond_11

    .line 15
    iput-boolean v3, v4, Lnvn;->q:Z

    .line 16
    iget-object v5, v4, Lnvn;->o:Ljava/lang/String;

    if-nez v5, :cond_8

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    :goto_5
    iget-object v9, v4, Lnvn;->n:Ljava/lang/String;

    if-nez v9, :cond_9

    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    const/4 v9, 0x1

    .line 17
    :goto_6
    iget-object v10, v4, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_c

    .line 18
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    iput v10, v4, Lnvn;->g:I

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v9, :cond_b

    .line 19
    :goto_7
    iget v5, v4, Lnvn;->d:I

    add-int/2addr v10, v5

    iput v10, v4, Lnvn;->g:I

    .line 20
    :cond_b
    iget v5, v4, Lnvn;->b:I

    iget-object v10, v4, Lnvn;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v4, Lnvn;->h:I

    goto :goto_8

    .line 80
    :cond_c
    iput v3, v4, Lnvn;->g:I

    iget v5, v4, Lnvn;->b:I

    iput v5, v4, Lnvn;->h:I

    :goto_8
    if-eqz v7, :cond_d

    .line 21
    iget-object v5, v4, Lnvn;->k:Landroid/text/TextPaint;

    iget-object v10, v4, Lnvn;->o:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Lnvn;->f:I

    iget v10, v4, Lnvn;->g:I

    add-int/2addr v10, v5

    iput v10, v4, Lnvn;->g:I

    goto :goto_9

    .line 79
    :cond_d
    iput v3, v4, Lnvn;->f:I

    :goto_9
    if-eqz v9, :cond_10

    .line 22
    iget-object v5, v4, Lnvn;->j:Landroid/text/TextPaint;

    iget-object v9, v4, Lnvn;->n:Ljava/lang/String;

    invoke-virtual {v5, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Lnvn;->e:I

    if-eqz v7, :cond_e

    .line 23
    iget v7, v4, Lnvn;->c:I

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    iget v9, v4, Lnvn;->g:I

    add-int/2addr v5, v7

    add-int/2addr v9, v5

    if-gt v9, v1, :cond_f

    iput v9, v4, Lnvn;->g:I

    iput-boolean v6, v4, Lnvn;->q:Z

    goto :goto_b

    .line 76
    :cond_f
    iput-boolean v3, v4, Lnvn;->q:Z

    goto :goto_b

    .line 78
    :cond_10
    iput v3, v4, Lnvn;->e:I

    .line 24
    :cond_11
    :goto_b
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->n:Lnvn;

    .line 25
    iget v4, v4, Lnvn;->g:I

    .line 26
    iget-object v5, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, v0, Lacsg;->O:Landroid/widget/ImageView;

    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 27
    invoke-virtual {v7, v9, v8}, Landroid/widget/ImageView;->measure(II)V

    .line 28
    iget-object v7, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getVisibility()I

    move-result v7

    if-eq v7, v2, :cond_12

    .line 29
    iget-object v7, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v7

    invoke-static {v5}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v5

    add-int/2addr v7, v5

    invoke-virtual/range {p0 .. p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070382

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr v7, v5

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    sub-int v11, v1, v5

    .line 30
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v5

    iget-object v15, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 31
    iget-object v7, v15, Lnvm;->d:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const/4 v13, 0x0

    if-nez v14, :cond_13

    .line 32
    iput-object v13, v15, Lnvm;->e:Landroid/text/StaticLayout;

    iput-object v13, v15, Lnvm;->f:Landroid/text/StaticLayout;

    goto/16 :goto_11

    .line 64
    :cond_13
    iget v7, v15, Lnvm;->j:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-nez v7, :cond_14

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v16, v7

    goto :goto_d

    :cond_14
    move-object/from16 v16, v13

    :goto_d
    if-nez v5, :cond_15

    .line 65
    sget-object v5, Lqlk;->a:Landroid/text/Layout$Alignment;

    goto :goto_e

    .line 73
    :cond_15
    sget-object v5, Lqlk;->b:Landroid/text/Layout$Alignment;

    :goto_e
    move-object v12, v5

    .line 66
    iget-object v5, v15, Lnvm;->e:Landroid/text/StaticLayout;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getWidth()I

    move-result v5

    if-ne v5, v11, :cond_17

    iget-object v5, v15, Lnvm;->e:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v5

    if-eq v5, v12, :cond_16

    goto :goto_f

    :cond_16
    move-object v3, v13

    move v5, v14

    move-object v6, v15

    goto :goto_10

    :cond_17
    :goto_f
    iget-object v7, v15, Lnvm;->d:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iget-object v10, v15, Lnvm;->a:Landroid/text/TextPaint;

    const/4 v5, 0x1

    iget v9, v15, Lnvm;->h:I

    move/from16 v17, v9

    move v9, v14

    move-object v3, v13

    move v13, v5

    move v5, v14

    move-object/from16 v14, v16

    move-object v6, v15

    move/from16 v15, v17

    invoke-static/range {v7 .. v15}, Lqlk;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;

    move-result-object v7

    iput-object v7, v6, Lnvm;->e:Landroid/text/StaticLayout;

    :goto_10
    const/4 v7, -0x1

    if-nez v16, :cond_18

    .line 67
    iget-object v8, v6, Lnvm;->e:Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v8

    iget v9, v6, Lnvm;->h:I

    if-lt v8, v9, :cond_18

    .line 68
    iget-object v8, v6, Lnvm;->e:Landroid/text/StaticLayout;

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v8

    if-eq v8, v5, :cond_18

    .line 69
    iget v3, v6, Lnvm;->h:I

    add-int/2addr v3, v7

    iget-object v7, v6, Lnvm;->e:Landroid/text/StaticLayout;

    invoke-virtual {v7, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v7

    iput v7, v6, Lnvm;->i:I

    .line 70
    iget-object v7, v6, Lnvm;->e:Landroid/text/StaticLayout;

    invoke-virtual {v7, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v17

    .line 71
    iget-object v3, v6, Lnvm;->d:Ljava/lang/CharSequence;

    iget-object v7, v6, Lnvm;->b:Landroid/text/TextPaint;

    const/high16 v20, 0x1000000

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v16, v3

    move/from16 v18, v5

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v24}, Lqlk;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;

    move-result-object v3

    iput-object v3, v6, Lnvm;->f:Landroid/text/StaticLayout;

    goto :goto_11

    .line 72
    :cond_18
    iput v7, v6, Lnvm;->i:I

    iput-object v3, v6, Lnvm;->f:Landroid/text/StaticLayout;

    .line 33
    :goto_11
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    .line 34
    iget v3, v3, Lnvp;->a:I

    if-eq v3, v2, :cond_19

    const/4 v3, 0x1

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    .line 35
    :goto_12
    iget-object v5, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    .line 36
    iget v5, v5, Lnvp;->a:I

    if-eq v5, v2, :cond_1a

    const/4 v5, 0x1

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    .line 37
    :goto_13
    iget-object v6, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    .line 38
    iget v6, v6, Lnvq;->l:I

    if-eq v6, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    .line 40
    :goto_14
    iget-object v6, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    invoke-virtual {v6}, Lnvm;->a()I

    move-result v6

    if-eqz v3, :cond_1c

    invoke-static {v6}, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 41
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    invoke-virtual {v3, v1}, Lnvp;->b(I)V

    const/4 v3, 0x0

    .line 42
    :cond_1c
    iget v6, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->v:I

    sub-int v6, v1, v6

    sub-int/2addr v6, v4

    if-eqz v3, :cond_1e

    .line 43
    iget-boolean v4, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->a:Z

    if-nez v4, :cond_1d

    div-int/lit8 v1, v1, 0x2

    if-lt v6, v1, :cond_22

    :cond_1d
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    invoke-virtual {v1, v6}, Lnvp;->b(I)V

    const/4 v3, 0x0

    goto :goto_16

    :cond_1e
    if-nez v5, :cond_1f

    if-eqz v2, :cond_22

    .line 50
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    .line 51
    iget-object v4, v1, Lnvq;->g:Landroid/text/TextPaint;

    iget-object v7, v1, Lnvq;->j:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, v1, Lnvq;->k:F

    .line 52
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    invoke-virtual {v1}, Lnvq;->b()I

    move-result v1

    if-gt v1, v6, :cond_22

    const/4 v2, 0x0

    goto :goto_16

    .line 54
    :cond_1f
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    const v7, 0x7fffffff

    invoke-virtual {v1, v7}, Lnvp;->b(I)V

    .line 55
    iget-boolean v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->f:Z

    if-nez v1, :cond_20

    goto :goto_15

    :cond_20
    if-nez v4, :cond_21

    goto :goto_15

    .line 60
    :cond_21
    iget v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->w:I

    add-int/2addr v4, v1

    sub-int/2addr v6, v4

    .line 56
    :goto_15
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    .line 57
    invoke-virtual {v1}, Lnvp;->b()I

    move-result v1

    if-gt v1, v6, :cond_22

    const/4 v5, 0x0

    :cond_22
    :goto_16
    const/4 v1, 0x4

    if-eqz v3, :cond_23

    .line 44
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->y:Lnvp;

    invoke-virtual {v3, v1}, Lnvp;->setVisibility(I)V

    :cond_23
    if-eqz v5, :cond_24

    .line 45
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->z:Lnvp;

    invoke-virtual {v3, v1}, Lnvp;->setVisibility(I)V

    :cond_24
    if-eqz v2, :cond_25

    .line 46
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->p:Lnvq;

    invoke-virtual {v2, v1}, Lnvq;->setVisibility(I)V

    :cond_25
    return-void
.end method

.method public setAdLabelBackgroundTint(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    .line 2
    iget-object v1, v0, Lnvl;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 3
    iget-object p1, v0, Lnvl;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAdLabelVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->o:Lnvl;

    .line 2
    iget v1, v0, Lnvl;->i:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lnvl;->i:I

    .line 3
    iget-object p1, v0, Lnvl;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, v0, Lnvl;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTitleMaxLines(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 2
    iget v1, v0, Lnvm;->h:I

    if-eq v1, p1, :cond_1

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput p1, v0, Lnvm;->h:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, v0, Lnvm;->e:Landroid/text/StaticLayout;

    iput-object p1, v0, Lnvm;->f:Landroid/text/StaticLayout;

    :cond_1
    :goto_0
    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/lite/FlatCardViewMiniLite;->m:Lnvm;

    .line 2
    iget v1, v0, Lnvm;->m:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lnvm;->m:I

    .line 3
    iget-object p1, v0, Lnvm;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, v0, Lnvm;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
