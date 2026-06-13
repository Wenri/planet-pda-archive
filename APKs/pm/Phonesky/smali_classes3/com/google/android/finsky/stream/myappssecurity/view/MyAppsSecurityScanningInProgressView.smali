.class public Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityScanningInProgressView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Liye;
.implements Ljdg;


# instance fields
.field public a:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityScanningInProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityScanningInProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lsfo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfo;

    invoke-interface {v0, p0}, Lsfo;->a(Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityScanningInProgressView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityScanningInProgressView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityScanningInProgressView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityScanningInProgressView;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p0}, Ljbd;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
