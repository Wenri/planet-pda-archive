.class public final Ld/e/a/b/g/a/h9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ld/e/a/b/g/a/f9;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/f9;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/h9;->c:Ld/e/a/b/g/a/f9;

    iput-wide p2, p0, Ld/e/a/b/g/a/h9;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/h9;->c:Ld/e/a/b/g/a/f9;

    iget-wide v1, p0, Ld/e/a/b/g/a/h9;->b:J

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/f9;->y()V

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 5
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Activity paused, time"

    invoke-virtual {v3, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v3, v0, Ld/e/a/b/g/a/f9;->f:Ld/e/a/b/g/a/g9;

    .line 8
    iget-object v4, v3, Ld/e/a/b/g/a/g9;->b:Ld/e/a/b/g/a/f9;

    .line 9
    iget-object v4, v4, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 10
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 11
    sget-object v5, Ld/e/a/b/g/a/p;->J0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    new-instance v4, Ld/e/a/b/g/a/j9;

    iget-object v5, v3, Ld/e/a/b/g/a/g9;->b:Ld/e/a/b/g/a/f9;

    .line 13
    iget-object v5, v5, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 14
    iget-object v5, v5, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 15
    check-cast v5, Ld/e/a/b/c/n/d;

    invoke-virtual {v5}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    invoke-direct {v4, v3, v5, v6}, Ld/e/a/b/g/a/j9;-><init>(Ld/e/a/b/g/a/g9;J)V

    iput-object v4, v3, Ld/e/a/b/g/a/g9;->a:Ld/e/a/b/g/a/j9;

    .line 16
    iget-object v4, v3, Ld/e/a/b/g/a/g9;->b:Ld/e/a/b/g/a/f9;

    invoke-static {v4}, Ld/e/a/b/g/a/f9;->a(Ld/e/a/b/g/a/f9;)Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v3, Ld/e/a/b/g/a/g9;->a:Ld/e/a/b/g/a/j9;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    :cond_0
    iget-object v3, v0, Ld/e/a/b/g/a/f9;->e:Ld/e/a/b/g/a/l9;

    .line 18
    iget-object v4, v3, Ld/e/a/b/g/a/l9;->c:Ld/e/a/b/g/a/g;

    invoke-virtual {v4}, Ld/e/a/b/g/a/g;->b()V

    .line 19
    iget-wide v4, v3, Ld/e/a/b/g/a/l9;->a:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    .line 20
    iget-object v4, v3, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v4

    iget-object v4, v4, Ld/e/a/b/g/a/y4;->w:Ld/e/a/b/g/a/e5;

    iget-object v5, v3, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 21
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v5

    iget-object v5, v5, Ld/e/a/b/g/a/y4;->w:Ld/e/a/b/g/a/e5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v5

    iget-wide v7, v3, Ld/e/a/b/g/a/l9;->a:J

    sub-long/2addr v1, v7

    add-long/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 22
    :cond_1
    iget-object v0, v0, Ld/e/a/b/g/a/f9;->d:Ld/e/a/b/g/a/n9;

    .line 23
    iget-object v1, v0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 24
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 25
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 26
    sget-object v2, Ld/e/a/b/g/a/p;->W:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    iget-object v0, v0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->y:Ld/e/a/b/g/a/a5;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/a5;->a(Z)V

    :cond_2
    return-void
.end method
