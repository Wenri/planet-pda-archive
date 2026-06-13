.class public Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Liye;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b08fe

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b08fd

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080214

    const/4 v3, 0x0

    .line 6
    invoke-static {v1, v2, v3}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06025c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 8
    invoke-static {v0, v1, v2}, Lshe;->a(Landroid/widget/ImageView;Ljr;I)V

    return-void
.end method
