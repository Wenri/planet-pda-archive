.class public final Ld/e/a/b/g/a/e8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/da;

.field public final synthetic c:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/e8;->c:Ld/e/a/b/g/a/z7;

    iput-object p2, p0, Ld/e/a/b/g/a/e8;->b:Ld/e/a/b/g/a/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/e8;->c:Ld/e/a/b/g/a/z7;

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Failed to reset data on the service: not connected to service"

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/g/a/e8;->b:Ld/e/a/b/g/a/da;

    invoke-interface {v1, v0}, Ld/e/a/b/g/a/f4;->b(Ld/e/a/b/g/a/da;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Ld/e/a/b/g/a/e8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 8
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to reset data on the service: remote exception"

    .line 9
    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object v0, p0, Ld/e/a/b/g/a/e8;->c:Ld/e/a/b/g/a/z7;

    .line 11
    invoke-virtual {v0}, Ld/e/a/b/g/a/z7;->B()V

    return-void
.end method
