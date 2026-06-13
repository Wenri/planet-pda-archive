.class public final Lqif;
.super Lken;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Lken;-><init>()V

    iput-object p1, p0, Lqif;->b:Laijq;

    iput-object p2, p0, Lqif;->c:Laijq;

    iput-object p3, p0, Lqif;->a:Laijq;

    iput-object p4, p0, Lqif;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lfea;
    .locals 4

    .line 1
    iget-object v0, p0, Lqif;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0, p1}, Lken;->a(Ljava/util/List;)Lfea;

    move-result-object v0

    iget-object v1, p0, Lqif;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lotz;

    invoke-virtual {v1, p1}, Lken;->a(Ljava/util/List;)Lfea;

    move-result-object p1

    iget-object v1, p0, Lqif;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfdy;

    const/4 v2, 0x2

    new-array v2, v2, [Lfea;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lfdy;->a(Ljava/lang/Iterable;)Lfea;

    move-result-object p1

    new-instance v0, Lqih;

    invoke-direct {v0, p0}, Lqih;-><init>(Lqif;)V

    invoke-interface {p1, v0}, Lfea;->a(Lfdt;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkel;)Lfea;
    .locals 4

    .line 2
    iget-object v0, p0, Lqif;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0, p1}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    iget-object v1, p0, Lqif;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lotz;

    invoke-virtual {v1, p1}, Lken;->a(Lkel;)Lfea;

    move-result-object p1

    iget-object v1, p0, Lqif;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfdy;

    const/4 v2, 0x2

    new-array v2, v2, [Lfea;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lfdy;->a(Ljava/lang/Iterable;)Lfea;

    move-result-object p1

    new-instance v0, Lqig;

    invoke-direct {v0, p0}, Lqig;-><init>(Lqif;)V

    invoke-interface {p1, v0}, Lfea;->a(Lfdt;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lqif;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0}, Lken;->a()V

    iget-object v0, p0, Lqif;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

.method public final a(Lkfa;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lqif;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0, p1}, Lken;->a(Lkfa;)V

    iget-object v0, p0, Lqif;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotz;

    invoke-virtual {v0, p1}, Lken;->a(Lkfa;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Deprecated! Use getInstallStatuses instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/util/Collection;)Lfea;
    .locals 9

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lker;

    .line 3
    iget-object v2, p0, Lqif;->d:Laijq;

    .line 4
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc10f17

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "Realtime installer experiment for instant apps enabled: %s"

    .line 7
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v4, p0, Lqif;->d:Laijq;

    .line 9
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v7, 0xc10f18

    invoke-interface {v4, v7, v8}, Lijy;->a(J)Z

    move-result v4

    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "Realtime installer experiment for installed apps enabled: %s"

    .line 12
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1}, Lker;->d()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v2, :cond_3

    :goto_1
    invoke-virtual {v1}, Lker;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    goto :goto_3

    .line 14
    :cond_2
    :goto_2
    iget-object v2, p0, Lqif;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lken;

    goto :goto_4

    .line 15
    :cond_3
    :goto_3
    iget-object v2, p0, Lqif;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lken;

    :goto_4
    invoke-virtual {v2, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lqif;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdy;

    invoke-interface {p1, v0}, Lfdy;->a(Ljava/lang/Iterable;)Lfea;

    move-result-object p1

    new-instance v0, Lqie;

    invoke-direct {v0, p0}, Lqie;-><init>(Lqif;)V

    invoke-interface {p1, v0}, Lfea;->a(Lfdt;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkfa;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lqif;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0, p1}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lqif;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotz;

    invoke-virtual {v0, p1}, Lken;->b(Lkfa;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lkfd;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Deprecated! Use getInstallStatuses instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
