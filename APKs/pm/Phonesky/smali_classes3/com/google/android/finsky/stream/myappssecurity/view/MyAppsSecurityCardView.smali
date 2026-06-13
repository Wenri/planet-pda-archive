.class public Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Liye;
.implements Ljab;
.implements Lsfr;


# instance fields
.field public a:Lnir;

.field private b:Ljr;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Ljr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Lsfu;Lsft;)V
    .locals 2

    .line 1
    new-instance v0, Lsfq;

    invoke-direct {v0, p2}, Lsfq;-><init>(Lsft;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->c:Landroid/widget/ImageView;

    new-instance v1, Lsfp;

    invoke-direct {v1, p2}, Lsfp;-><init>(Lsft;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->d:Landroid/widget/ImageView;

    new-instance v1, Lsfs;

    invoke-direct {v1, p2}, Lsfs;-><init>(Lsft;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget p2, p1, Lsfu;->a:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->g:Ljr;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06027e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->b:Ljr;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06038c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->d:Landroid/widget/ImageView;

    invoke-static {v1, p2, v0}, Lshe;->a(Landroid/widget/ImageView;Ljr;I)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lsfu;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->f:Landroid/widget/TextView;

    iget-object p1, p1, Lsfu;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lsfo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfo;

    invoke-interface {v0, p0}, Lsfo;->a(Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b08eb

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b08e9

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b08ec

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b08ea

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->f:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f080214

    .line 5
    invoke-static {v0, v2, v1}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->b:Ljr;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080215

    .line 7
    invoke-static {v0, v2, v1}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->g:Ljr;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f08021d

    .line 9
    invoke-static {v0, v2, v1}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->c:Landroid/widget/ImageView;

    invoke-static {v2, v0, v1}, Lshe;->a(Landroid/widget/ImageView;Ljr;I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityCardView;->setPadding(IIII)V

    invoke-static {p0}, Ljbd;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
