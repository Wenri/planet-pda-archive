.class final Lbiy;
.super Lzly;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lbiw;


# direct methods
.method constructor <init>(Lbiw;)V
    .locals 0

    iput-object p1, p0, Lbiy;->b:Lbiw;

    invoke-direct {p0}, Lzly;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbiy;->b:Lbiw;

    .line 2
    iget-object v1, v0, Lbiw;->a:Lvcl;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lbiw;->b:Lzad;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v1, Lvcl;->a:Lvxe;

    .line 4
    :try_start_0
    iget-object v0, v0, Lvxe;->d:Lvvp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvvp;->k()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#008 Must be called on the main UI thread."

    .line 10
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    :goto_0
    iget-object v1, p0, Lbiy;->b:Lbiw;

    .line 6
    iget-object v1, v1, Lbiw;->b:Lzad;

    .line 7
    invoke-interface {v1, v0}, Lzad;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
