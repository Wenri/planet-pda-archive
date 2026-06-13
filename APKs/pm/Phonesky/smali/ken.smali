.class public abstract Lken;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkbv;)Laerx;
    .locals 0

    .line 1
    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lfea;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lken;->a(Ljava/util/List;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Ljava/util/List;)Lfea;
.end method

.method public abstract a(Lkel;)Lfea;
.end method

.method public abstract a()V
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lken;->b(Ljava/util/Collection;)Lfea;

    move-result-object p1

    new-instance v0, Lkem;

    invoke-direct {v0, p1}, Lkem;-><init>(Lfea;)V

    .line 4
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lker;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lken;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract a(Lkfa;)V
.end method

.method public abstract b(Ljava/lang/String;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b(Ljava/util/Collection;)Lfea;
.end method

.method public final b(Lker;)Lfea;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lken;->b(Ljava/util/Collection;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lkfa;)V
.end method

.method public abstract c(Ljava/lang/String;)Lkfd;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
