.class public final Ld/f/e/b0/c;
.super Ljava/lang/Object;
.source "InstabugSDKDiskLogger.java"


# instance fields
.field public a:Ld/f/e/b0/j;

.field public b:Ld/f/e/a0/c/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/f/e/b0/j;

    invoke-direct {v0, p1}, Ld/f/e/b0/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/e/b0/c;->a:Ld/f/e/b0/j;

    .line 3
    invoke-static {}, Ld/f/e/a0/c/b;->b()Ld/f/e/a0/c/b;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/b0/c;->b:Ld/f/e/a0/c/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/e/b0/c;->a:Ld/f/e/b0/j;

    .line 2
    iget-object v1, v0, Ld/f/e/b0/j;->a:Ld/f/e/b0/d;

    .line 3
    invoke-virtual {v1}, Ld/f/e/b0/d;->b()V

    .line 4
    iget-object v1, v0, Ld/f/e/b0/j;->c:Lp/b/h0/b;

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-static {v2, v3, v1}, Lp/b/t;->c(JLjava/util/concurrent/TimeUnit;)Lp/b/t;

    move-result-object v1

    .line 6
    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object v1

    new-instance v2, Ld/f/e/b0/i;

    invoke-direct {v2, v0}, Ld/f/e/b0/i;-><init>(Ld/f/e/b0/j;)V

    .line 7
    invoke-virtual {v1, v2}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object v1

    new-instance v2, Ld/f/e/b0/h;

    invoke-direct {v2, v0}, Ld/f/e/b0/h;-><init>(Ld/f/e/b0/j;)V

    .line 8
    invoke-virtual {v1, v2}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v1

    new-instance v2, Ld/f/e/b0/f;

    invoke-direct {v2, v0}, Ld/f/e/b0/f;-><init>(Ld/f/e/b0/j;)V

    new-instance v3, Ld/f/e/b0/g;

    invoke-direct {v3}, Ld/f/e/b0/g;-><init>()V

    .line 9
    invoke-virtual {v1, v2, v3}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    iput-object v1, v0, Ld/f/e/b0/j;->c:Lp/b/h0/b;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 10
    iget-object v0, p0, Ld/f/e/b0/c;->b:Ld/f/e/a0/c/b;

    invoke-virtual {v0}, Ld/f/e/a0/c/b;->a()Ld/f/e/e0/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget v0, v0, Ld/f/e/e0/e;->b:I

    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Ld/f/e/b0/c;->a:Ld/f/e/b0/j;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Ld/f/e/b0/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
