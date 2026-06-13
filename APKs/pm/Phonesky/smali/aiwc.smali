.class public final Laiwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyt;
.implements Lajdi;


# instance fields
.field public final a:Lajdi;

.field public final b:Lajdj;

.field public final c:Ljava/util/Queue;

.field private final d:Laiwn;


# direct methods
.method public constructor <init>(Lajdi;Laiwn;Lajdj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Laiwc;->c:Ljava/util/Queue;

    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajdi;

    iput-object p1, p0, Laiwc;->a:Lajdi;

    const-string p1, "transportExecutor"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiwn;

    iput-object p1, p0, Laiwc;->d:Laiwn;

    iput-object p0, p3, Lajdj;->a:Lajdi;

    iput-object p3, p0, Laiwc;->b:Lajdj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laiwc;->a:Lajdi;

    new-instance v1, Laiwk;

    new-instance v2, Laiwh;

    invoke-direct {v2, p0}, Laiwh;-><init>(Laiwc;)V

    invoke-direct {v1, p0, v2}, Laiwk;-><init>(Laiwc;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lajdi;->a(Lajgg;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Laiwc;->b:Lajdj;

    .line 3
    iput p1, v0, Lajdj;->b:I

    return-void
.end method

.method public final a(Laisu;)V
    .locals 1

    .line 4
    iget-object v0, p0, Laiwc;->b:Lajdj;

    invoke-virtual {v0, p1}, Lajdj;->a(Laisu;)V

    return-void
.end method

.method public final a(Lajaw;)V
    .locals 1

    .line 5
    iget-object v0, p0, Laiwc;->b:Lajdj;

    invoke-virtual {v0, p1}, Lajdj;->a(Lajaw;)V

    return-void
.end method

.method public final a(Lajed;)V
    .locals 3

    .line 6
    iget-object v0, p0, Laiwc;->a:Lajdi;

    new-instance v1, Laiwk;

    new-instance v2, Laiwe;

    invoke-direct {v2, p0, p1}, Laiwe;-><init>(Laiwc;Lajed;)V

    invoke-direct {v1, p0, v2}, Laiwk;-><init>(Laiwc;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lajdi;->a(Lajgg;)V

    return-void
.end method

.method public final a(Lajgg;)V
    .locals 2

    .line 7
    :goto_0
    invoke-interface {p1}, Lajgg;->a()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Laiwc;->c:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 8
    iget-object v0, p0, Laiwc;->d:Laiwn;

    new-instance v1, Laiwl;

    invoke-direct {v1, p0, p1}, Laiwl;-><init>(Laiwc;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Laiwn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 9
    iget-object v0, p0, Laiwc;->d:Laiwn;

    new-instance v1, Laiwi;

    invoke-direct {v1, p0, p1}, Laiwi;-><init>(Laiwc;Z)V

    invoke-interface {v0, v1}, Laiwn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Laiwc;->a:Lajdi;

    new-instance v1, Laiwk;

    new-instance v2, Laiwf;

    invoke-direct {v2, p0, p1}, Laiwf;-><init>(Laiwc;I)V

    invoke-direct {v1, p0, v2}, Laiwk;-><init>(Laiwc;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lajdi;->a(Lajgg;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Laiwc;->d:Laiwn;

    new-instance v1, Laiwj;

    invoke-direct {v1, p0, p1}, Laiwj;-><init>(Laiwc;I)V

    invoke-interface {v0, v1}, Laiwn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Laiwc;->b:Lajdj;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lajdj;->c:Z

    .line 3
    iget-object v0, p0, Laiwc;->a:Lajdi;

    new-instance v1, Laiwk;

    new-instance v2, Laiwg;

    invoke-direct {v2, p0}, Laiwg;-><init>(Laiwc;)V

    invoke-direct {v1, p0, v2}, Laiwk;-><init>(Laiwc;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lajdi;->a(Lajgg;)V

    return-void
.end method
