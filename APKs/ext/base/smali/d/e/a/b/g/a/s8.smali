.class public final Ld/e/a/b/g/a/s8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ld/e/a/b/g/a/da;

.field public final synthetic f:Ld/e/a/b/f/f/pb;

.field public final synthetic g:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;Ljava/lang/String;Ljava/lang/String;ZLd/e/a/b/g/a/da;Ld/e/a/b/f/f/pb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    iput-object p2, p0, Ld/e/a/b/g/a/s8;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/e/a/b/g/a/s8;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ld/e/a/b/g/a/s8;->d:Z

    iput-object p5, p0, Ld/e/a/b/g/a/s8;->e:Ld/e/a/b/g/a/da;

    iput-object p6, p0, Ld/e/a/b/g/a/s8;->f:Ld/e/a/b/f/f/pb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    .line 3
    iget-object v1, v1, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to get user properties; not connected to service"

    .line 6
    iget-object v3, p0, Ld/e/a/b/g/a/s8;->b:Ljava/lang/String;

    iget-object v4, p0, Ld/e/a/b/g/a/s8;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2, v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v1, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/b/g/a/s8;->f:Ld/e/a/b/f/f/pb;

    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/ba;->a(Ld/e/a/b/f/f/pb;Landroid/os/Bundle;)V

    return-void

    .line 9
    :cond_0
    :try_start_1
    iget-object v2, p0, Ld/e/a/b/g/a/s8;->b:Ljava/lang/String;

    iget-object v3, p0, Ld/e/a/b/g/a/s8;->c:Ljava/lang/String;

    iget-boolean v4, p0, Ld/e/a/b/g/a/s8;->d:Z

    iget-object v5, p0, Ld/e/a/b/g/a/s8;->e:Ld/e/a/b/g/a/da;

    .line 10
    invoke-interface {v1, v2, v3, v4, v5}, Ld/e/a/b/g/a/f4;->a(Ljava/lang/String;Ljava/lang/String;ZLd/e/a/b/g/a/da;)Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-static {v1}, Ld/e/a/b/g/a/ba;->a(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    .line 12
    iget-object v1, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    .line 13
    invoke-virtual {v1}, Ld/e/a/b/g/a/z7;->B()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    iget-object v1, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/b/g/a/s8;->f:Ld/e/a/b/f/f/pb;

    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/ba;->a(Ld/e/a/b/f/f/pb;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 15
    :try_start_2
    iget-object v2, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 16
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Failed to get user properties; remote exception"

    .line 17
    iget-object v4, p0, Ld/e/a/b/g/a/s8;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v3, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    iget-object v1, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/b/g/a/s8;->f:Ld/e/a/b/f/f/pb;

    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/ba;->a(Ld/e/a/b/f/f/pb;Landroid/os/Bundle;)V

    return-void

    .line 20
    :goto_0
    iget-object v2, p0, Ld/e/a/b/g/a/s8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v2

    iget-object v3, p0, Ld/e/a/b/g/a/s8;->f:Ld/e/a/b/f/f/pb;

    invoke-virtual {v2, v3, v0}, Ld/e/a/b/g/a/ba;->a(Ld/e/a/b/f/f/pb;Landroid/os/Bundle;)V

    .line 21
    throw v1
.end method
