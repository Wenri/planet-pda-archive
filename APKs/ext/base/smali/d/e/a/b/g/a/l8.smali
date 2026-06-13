.class public final Ld/e/a/b/g/a/l8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ld/e/a/b/g/a/n;

.field public final synthetic e:Ld/e/a/b/g/a/da;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;ZZLd/e/a/b/g/a/n;Ld/e/a/b/g/a/da;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/l8;->g:Ld/e/a/b/g/a/z7;

    iput-boolean p2, p0, Ld/e/a/b/g/a/l8;->b:Z

    iput-boolean p3, p0, Ld/e/a/b/g/a/l8;->c:Z

    iput-object p4, p0, Ld/e/a/b/g/a/l8;->d:Ld/e/a/b/g/a/n;

    iput-object p5, p0, Ld/e/a/b/g/a/l8;->e:Ld/e/a/b/g/a/da;

    iput-object p6, p0, Ld/e/a/b/g/a/l8;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l8;->g:Ld/e/a/b/g/a/z7;

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Discarding data. Failed to send event to service"

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-boolean v2, p0, Ld/e/a/b/g/a/l8;->b:Z

    if-eqz v2, :cond_2

    .line 7
    iget-boolean v2, p0, Ld/e/a/b/g/a/l8;->c:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ld/e/a/b/g/a/l8;->d:Ld/e/a/b/g/a/n;

    :goto_0
    iget-object v3, p0, Ld/e/a/b/g/a/l8;->e:Ld/e/a/b/g/a/da;

    invoke-virtual {v0, v1, v2, v3}, Ld/e/a/b/g/a/z7;->a(Ld/e/a/b/g/a/f4;Ld/e/a/b/c/k/v/a;Ld/e/a/b/g/a/da;)V

    goto :goto_1

    .line 8
    :cond_2
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/g/a/l8;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Ld/e/a/b/g/a/l8;->d:Ld/e/a/b/g/a/n;

    iget-object v2, p0, Ld/e/a/b/g/a/l8;->e:Ld/e/a/b/g/a/da;

    invoke-interface {v1, v0, v2}, Ld/e/a/b/g/a/f4;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Ld/e/a/b/g/a/l8;->d:Ld/e/a/b/g/a/n;

    iget-object v2, p0, Ld/e/a/b/g/a/l8;->f:Ljava/lang/String;

    iget-object v3, p0, Ld/e/a/b/g/a/l8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    invoke-virtual {v3}, Ld/e/a/b/g/a/n4;->y()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Ld/e/a/b/g/a/f4;->a(Ld/e/a/b/g/a/n;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Ld/e/a/b/g/a/l8;->g:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 12
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to send event to the service"

    .line 13
    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :goto_1
    iget-object v0, p0, Ld/e/a/b/g/a/l8;->g:Ld/e/a/b/g/a/z7;

    .line 15
    invoke-virtual {v0}, Ld/e/a/b/g/a/z7;->B()V

    return-void
.end method
