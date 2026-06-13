.class public final Ld/e/a/b/g/a/w8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/f4;

.field public final synthetic c:Ld/e/a/b/g/a/r8;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/r8;Ld/e/a/b/g/a/f4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/w8;->c:Ld/e/a/b/g/a/r8;

    iput-object p2, p0, Ld/e/a/b/g/a/w8;->b:Ld/e/a/b/g/a/f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/w8;->c:Ld/e/a/b/g/a/r8;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/e/a/b/g/a/w8;->c:Ld/e/a/b/g/a/r8;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, v1, Ld/e/a/b/g/a/r8;->a:Z

    .line 4
    iget-object v1, p0, Ld/e/a/b/g/a/w8;->c:Ld/e/a/b/g/a/r8;

    iget-object v1, v1, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/z7;->x()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Ld/e/a/b/g/a/w8;->c:Ld/e/a/b/g/a/r8;

    iget-object v1, v1, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 6
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v2, "Connected to remote service"

    .line 7
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld/e/a/b/g/a/w8;->c:Ld/e/a/b/g/a/r8;

    iget-object v1, v1, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    iget-object v2, p0, Ld/e/a/b/g/a/w8;->b:Ld/e/a/b/g/a/f4;

    .line 9
    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->g()V

    .line 10
    invoke-static {v2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput-object v2, v1, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    .line 12
    invoke-virtual {v1}, Ld/e/a/b/g/a/z7;->B()V

    .line 13
    invoke-virtual {v1}, Ld/e/a/b/g/a/z7;->D()V

    .line 14
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
