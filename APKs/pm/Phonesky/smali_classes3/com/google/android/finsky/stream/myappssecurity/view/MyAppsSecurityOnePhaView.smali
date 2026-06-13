.class public Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Liye;
.implements Ljab;
.implements Ljdg;
.implements Lssi;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public f:Lsge;

.field private g:Lssj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->G_()V

    iput-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->f:Lsge;

    return-void
.end method

.method public final a(Ljava/lang/String;Z)Lssj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->g:Lssj;

    if-nez v0, :cond_0

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->g:Lssj;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lssj;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->g:Lssj;

    const/4 v1, 0x2

    iput v1, v0, Lssj;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lssj;->f:I

    iput-object p1, v0, Lssj;->b:Ljava/lang/String;

    sget-object p1, Lafgu;->d:Lafgu;

    iput-object p1, v0, Lssj;->a:Lafgu;

    iget-object p1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->g:Lssj;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Lssj;->k:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->g:Lssj;

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->f:Lsge;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p2}, Lsge;->e()V

    return-void

    .line 7
    :cond_0
    invoke-interface {p2}, Lsge;->f()V

    :cond_1
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b08f1

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f080214

    .line 5
    invoke-static {v1, v3, v2}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06025c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 7
    invoke-static {v0, v1, v3}, Lshe;->a(Landroid/widget/ImageView;Ljr;I)V

    const v0, 0x7f0b08f7

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b08f3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b08f8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b08f2

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b08ed

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->a:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080305

    .line 11
    invoke-static {v0, v1, v2}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->a:Landroid/widget/ImageView;

    const v2, -0x777778

    invoke-static {v1, v0, v2}, Lshe;->a(Landroid/widget/ImageView;Ljr;I)V

    return-void
.end method
