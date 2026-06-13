.class public final Ln/a0/b;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/a0/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ln/a0/p;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ln/a0/b$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ln/a0/b$a;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 5
    iput-object v0, p0, Ln/a0/b;->a:Ljava/util/concurrent/Executor;

    goto :goto_0

    .line 6
    :cond_0
    iput-object v0, p0, Ln/a0/b;->a:Ljava/util/concurrent/Executor;

    .line 7
    :goto_0
    iget-object v0, p1, Ln/a0/b$a;->b:Ln/a0/p;

    if-nez v0, :cond_1

    .line 8
    invoke-static {}, Ln/a0/p;->a()Ln/a0/p;

    move-result-object v0

    iput-object v0, p0, Ln/a0/b;->b:Ln/a0/p;

    goto :goto_1

    .line 9
    :cond_1
    iput-object v0, p0, Ln/a0/b;->b:Ln/a0/p;

    .line 10
    :goto_1
    iget v0, p1, Ln/a0/b$a;->c:I

    iput v0, p0, Ln/a0/b;->c:I

    .line 11
    iget v0, p1, Ln/a0/b$a;->d:I

    iput v0, p0, Ln/a0/b;->d:I

    .line 12
    iget v0, p1, Ln/a0/b$a;->e:I

    iput v0, p0, Ln/a0/b;->e:I

    .line 13
    iget p1, p1, Ln/a0/b$a;->f:I

    iput p1, p0, Ln/a0/b;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Ln/a0/b;->f:I

    div-int/lit8 v0, v0, 0x2

    return v0

    .line 3
    :cond_0
    iget v0, p0, Ln/a0/b;->f:I

    return v0
.end method

.method public b()Ln/a0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a0/b;->b:Ln/a0/p;

    return-object v0
.end method
