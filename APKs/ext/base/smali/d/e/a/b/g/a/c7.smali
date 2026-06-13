.class public final Ld/e/a/b/g/a/c7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ld/e/a/b/g/a/u6;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u6;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/c7;->c:Ld/e/a/b/g/a/u6;

    iput-wide p2, p0, Ld/e/a/b/g/a/c7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/c7;->c:Ld/e/a/b/g/a/u6;

    iget-wide v1, p0, Ld/e/a/b/g/a/c7;->b:J

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    iget-object v3, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->i()V

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 5
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 6
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v4, "Resetting analytics data (FE)"

    .line 7
    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ld/e/a/b/g/a/d4;->g()V

    .line 10
    iget-object v3, v3, Ld/e/a/b/g/a/f9;->e:Ld/e/a/b/g/a/l9;

    .line 11
    iget-object v4, v3, Ld/e/a/b/g/a/l9;->c:Ld/e/a/b/g/a/g;

    invoke-virtual {v4}, Ld/e/a/b/g/a/g;->b()V

    const-wide/16 v4, 0x0

    .line 12
    iput-wide v4, v3, Ld/e/a/b/g/a/l9;->a:J

    .line 13
    iget-wide v6, v3, Ld/e/a/b/g/a/l9;->a:J

    iput-wide v6, v3, Ld/e/a/b/g/a/l9;->b:J

    .line 14
    iget-object v3, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v3

    .line 15
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v6

    .line 16
    iget-object v7, v6, Ld/e/a/b/g/a/y4;->j:Ld/e/a/b/g/a/e5;

    invoke-virtual {v7, v1, v2}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 17
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/g5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 18
    iget-object v1, v6, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/g5;->a(Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    .line 20
    iget-object v1, v6, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 21
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 22
    sget-object v2, Ld/e/a/b/g/a/p;->S0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, v6, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    invoke-virtual {v1, v4, v5}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 24
    :cond_1
    iget-object v1, v6, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 25
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 26
    invoke-virtual {v1}, Ld/e/a/b/g/a/oa;->o()Z

    move-result v1

    if-nez v1, :cond_2

    xor-int/lit8 v1, v3, 0x1

    .line 27
    invoke-virtual {v6, v1}, Ld/e/a/b/g/a/y4;->b(Z)V

    .line 28
    :cond_2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->p()Ld/e/a/b/g/a/z7;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->g()V

    .line 30
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->i()V

    .line 31
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v4

    .line 33
    invoke-virtual {v1}, Ld/e/a/b/g/a/z7;->A()Z

    .line 34
    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->r()Ld/e/a/b/g/a/j4;

    move-result-object v5

    invoke-virtual {v5}, Ld/e/a/b/g/a/j4;->x()V

    .line 35
    new-instance v5, Ld/e/a/b/g/a/e8;

    invoke-direct {v5, v1, v4}, Ld/e/a/b/g/a/e8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/da;)V

    invoke-virtual {v1, v5}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    .line 36
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    .line 37
    iget-object v1, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 38
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 39
    sget-object v4, Ld/e/a/b/g/a/p;->S0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v4}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/f9;->d:Ld/e/a/b/g/a/n9;

    invoke-virtual {v1}, Ld/e/a/b/g/a/n9;->a()V

    :cond_3
    xor-int/lit8 v1, v3, 0x1

    .line 41
    iput-boolean v1, v0, Ld/e/a/b/g/a/u6;->h:Z

    .line 42
    iget-object v0, p0, Ld/e/a/b/g/a/c7;->c:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->p()Ld/e/a/b/g/a/z7;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 43
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 44
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 45
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v2

    .line 46
    new-instance v3, Ld/e/a/b/g/a/g8;

    invoke-direct {v3, v0, v1, v2}, Ld/e/a/b/g/a/g8;-><init>(Ld/e/a/b/g/a/z7;Ljava/util/concurrent/atomic/AtomicReference;Ld/e/a/b/g/a/da;)V

    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method
