.class public final Ld/e/a/d/a/b/r0;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ld/e/a/d/a/d/a;


# instance fields
.field public final a:Ld/e/a/d/a/b/d1;

.field public final b:Ld/e/a/d/a/b/o0;

.field public final c:Ld/e/a/d/a/b/f2;

.field public final d:Ld/e/a/d/a/b/p1;

.field public final e:Ld/e/a/d/a/b/t1;

.field public final f:Ld/e/a/d/a/b/y1;

.field public final g:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ld/e/a/d/a/b/g1;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "ExtractorLooper"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/e/a/d/a/b/r0;->j:Ld/e/a/d/a/d/a;

    return-void
.end method

.method public constructor <init>(Ld/e/a/d/a/b/d1;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/o0;Ld/e/a/d/a/b/f2;Ld/e/a/d/a/b/p1;Ld/e/a/d/a/b/t1;Ld/e/a/d/a/b/y1;Ld/e/a/d/a/b/g1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/b/d1;",
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;",
            "Ld/e/a/d/a/b/o0;",
            "Ld/e/a/d/a/b/f2;",
            "Ld/e/a/d/a/b/p1;",
            "Ld/e/a/d/a/b/t1;",
            "Ld/e/a/d/a/b/y1;",
            "Ld/e/a/d/a/b/g1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/r0;->a:Ld/e/a/d/a/b/d1;

    iput-object p2, p0, Ld/e/a/d/a/b/r0;->g:Ld/e/a/d/a/d/v;

    iput-object p3, p0, Ld/e/a/d/a/b/r0;->b:Ld/e/a/d/a/b/o0;

    iput-object p4, p0, Ld/e/a/d/a/b/r0;->c:Ld/e/a/d/a/b/f2;

    iput-object p5, p0, Ld/e/a/d/a/b/r0;->d:Ld/e/a/d/a/b/p1;

    iput-object p6, p0, Ld/e/a/d/a/b/r0;->e:Ld/e/a/d/a/b/t1;

    iput-object p7, p0, Ld/e/a/d/a/b/r0;->f:Ld/e/a/d/a/b/y1;

    iput-object p8, p0, Ld/e/a/d/a/b/r0;->h:Ld/e/a/d/a/b/g1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ld/e/a/d/a/b/r0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Ld/e/a/d/a/b/r0;->j:Ld/e/a/d/a/d/a;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x3

    const-string v4, "Run extractor loop"

    .line 1
    invoke-virtual {v0, v3, v4, v2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 2
    iget-object v0, p0, Ld/e/a/d/a/b/r0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x6

    :try_start_0
    iget-object v4, p0, Ld/e/a/d/a/b/r0;->h:Ld/e/a/d/a/b/g1;

    invoke-virtual {v4}, Ld/e/a/d/a/b/g1;->a()Ld/e/a/d/a/b/f1;

    move-result-object v0
    :try_end_0
    .catch Ld/e/a/d/a/b/q0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Ld/e/a/d/a/b/r0;->j:Ld/e/a/d/a/d/a;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "Error while getting next extraction task: %s"

    .line 3
    invoke-virtual {v5, v3, v7, v6}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 4
    iget v5, v4, Ld/e/a/d/a/b/q0;->b:I

    if-ltz v5, :cond_0

    iget-object v5, p0, Ld/e/a/d/a/b/r0;->g:Ld/e/a/d/a/d/v;

    check-cast v5, Ld/e/a/d/a/d/x;

    invoke-virtual {v5}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/a/d/a/b/z2;

    iget v6, v4, Ld/e/a/d/a/b/q0;->b:I

    invoke-interface {v5, v6}, Ld/e/a/d/a/b/z2;->a(I)V

    iget v5, v4, Ld/e/a/d/a/b/q0;->b:I

    invoke-virtual {p0, v5, v4}, Ld/e/a/d/a/b/r0;->a(ILjava/lang/Exception;)V

    :cond_0
    :goto_1
    if-eqz v0, :cond_6

    :try_start_1
    instance-of v4, v0, Ld/e/a/d/a/b/n0;

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld/e/a/d/a/b/r0;->b:Ld/e/a/d/a/b/o0;

    move-object v5, v0

    check-cast v5, Ld/e/a/d/a/b/n0;

    invoke-virtual {v4, v5}, Ld/e/a/d/a/b/o0;->a(Ld/e/a/d/a/b/n0;)V

    goto :goto_0

    :cond_1
    instance-of v4, v0, Ld/e/a/d/a/b/e2;

    if-eqz v4, :cond_2

    iget-object v4, p0, Ld/e/a/d/a/b/r0;->c:Ld/e/a/d/a/b/f2;

    move-object v5, v0

    check-cast v5, Ld/e/a/d/a/b/e2;

    invoke-virtual {v4, v5}, Ld/e/a/d/a/b/f2;->a(Ld/e/a/d/a/b/e2;)V

    goto :goto_0

    :cond_2
    instance-of v4, v0, Ld/e/a/d/a/b/o1;

    if-eqz v4, :cond_3

    iget-object v4, p0, Ld/e/a/d/a/b/r0;->d:Ld/e/a/d/a/b/p1;

    move-object v5, v0

    check-cast v5, Ld/e/a/d/a/b/o1;

    invoke-virtual {v4, v5}, Ld/e/a/d/a/b/p1;->a(Ld/e/a/d/a/b/o1;)V

    goto :goto_0

    :cond_3
    instance-of v4, v0, Ld/e/a/d/a/b/r1;

    if-eqz v4, :cond_4

    iget-object v4, p0, Ld/e/a/d/a/b/r0;->e:Ld/e/a/d/a/b/t1;

    move-object v5, v0

    check-cast v5, Ld/e/a/d/a/b/r1;

    invoke-virtual {v4, v5}, Ld/e/a/d/a/b/t1;->a(Ld/e/a/d/a/b/r1;)V

    goto :goto_0

    :cond_4
    instance-of v4, v0, Ld/e/a/d/a/b/x1;

    if-nez v4, :cond_5

    sget-object v4, Ld/e/a/d/a/b/r0;->j:Ld/e/a/d/a/d/a;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "Unknown task type: %s"

    .line 5
    invoke-virtual {v4, v3, v6, v5}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    .line 6
    :cond_5
    iget-object v4, p0, Ld/e/a/d/a/b/r0;->f:Ld/e/a/d/a/b/y1;

    move-object v5, v0

    check-cast v5, Ld/e/a/d/a/b/x1;

    invoke-virtual {v4, v5}, Ld/e/a/d/a/b/y1;->a(Ld/e/a/d/a/b/x1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v4

    sget-object v5, Ld/e/a/d/a/b/r0;->j:Ld/e/a/d/a/d/a;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "Error during extraction task: %s"

    .line 7
    invoke-virtual {v5, v3, v7, v6}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 8
    iget-object v3, p0, Ld/e/a/d/a/b/r0;->g:Ld/e/a/d/a/d/v;

    check-cast v3, Ld/e/a/d/a/d/x;

    invoke-virtual {v3}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/d/a/b/z2;

    iget v5, v0, Ld/e/a/d/a/b/f1;->a:I

    invoke-interface {v3, v5}, Ld/e/a/d/a/b/z2;->a(I)V

    iget v0, v0, Ld/e/a/d/a/b/f1;->a:I

    invoke-virtual {p0, v0, v4}, Ld/e/a/d/a/b/r0;->a(ILjava/lang/Exception;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Ld/e/a/d/a/b/r0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    sget-object v0, Ld/e/a/d/a/b/r0;->j:Ld/e/a/d/a/d/a;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x5

    const-string v3, "runLoop already looping; return"

    .line 9
    invoke-virtual {v0, v2, v3, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final a(ILjava/lang/Exception;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/b/r0;->a:Ld/e/a/d/a/b/d1;

    invoke-virtual {v0, p1}, Ld/e/a/d/a/b/d1;->b(I)V

    iget-object v0, p0, Ld/e/a/d/a/b/r0;->a:Ld/e/a/d/a/b/d1;

    invoke-virtual {v0, p1}, Ld/e/a/d/a/b/d1;->a(I)V
    :try_end_0
    .catch Ld/e/a/d/a/b/q0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Ld/e/a/d/a/b/r0;->j:Ld/e/a/d/a/d/a;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x6

    const-string v1, "Error during error handling: %s"

    .line 10
    invoke-virtual {p1, p2, v1, v0}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
