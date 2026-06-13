.class final synthetic Lxgb;
.super Ljava/lang/Object;

# interfaces
.implements Lxgd;


# instance fields
.field private final a:Lxfk;


# direct methods
.method constructor <init>(Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgb;->a:Lxfk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxgb;->a:Lxfk;

    .line 2
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    .line 3
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Lxgp;->a(Landroid/net/Uri;)V

    return-void
.end method
