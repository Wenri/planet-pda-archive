.class final Lacjo;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacjp;


# direct methods
.method constructor <init>(Lacjp;)V
    .locals 0

    iput-object p1, p0, Lacjo;->a:Lacjp;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p1, p0, Lacjo;->a:Lacjp;

    .line 2
    iget-object p1, p1, Lacjp;->a:Lacjs;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lacjs;->a(I)V

    :cond_0
    return-void
.end method
