.class public final Lelz;
.super Ladka;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lelz;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    invoke-direct {p0}, Ladka;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lelz;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 2
    iget-object v0, p1, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->a(Z)V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
