.class public Ladka;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public f:Ladkd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public constructor <init>(Ladkd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Ladka;->f:Ladkd;

    return-void
.end method


# virtual methods
.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladka;->f:Ladkd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ladkd;->a(Landroid/os/Message;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p2, p0, Ladka;->f:Ladkd;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ladkd;->a(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p2, p0, Ladka;->f:Ladkd;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ladkd;->b(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p3, p0, Ladka;->f:Ladkd;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Ladkd;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ladka;->f:Ladkd;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ladkd;->a()V

    :cond_0
    return-void
.end method
