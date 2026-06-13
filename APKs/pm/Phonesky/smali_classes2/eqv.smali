.class final Leqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field public final synthetic a:Leqs;


# direct methods
.method constructor <init>(Leqs;)V
    .locals 0

    iput-object p1, p0, Leqv;->a:Leqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    const-string v0, "href"

    .line 2
    :try_start_0
    iget-object p1, p1, Lafqx;->a:Lafqo;

    const-string v1, "std::string"

    invoke-interface {p1, v0, v1}, Lafqo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Leqv;->a:Leqs;

    .line 5
    iget-object v0, v0, Leqs;->d:Lerj;

    .line 6
    invoke-interface {v0}, Lerj;->l()V

    new-instance v0, Leqy;

    invoke-direct {v0, p0, p1}, Leqy;-><init>(Leqv;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lera;

    invoke-direct {p1, p0}, Lera;-><init>(Leqv;)V

    .line 8
    iget-object v1, p0, Leqv;->a:Leqs;

    .line 9
    invoke-virtual {v1, v0, p1}, Leqs;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method
