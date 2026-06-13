.class public final Lkhy;
.super Lpdg;
.source "SourceFile"

# interfaces
.implements Lhas;


# instance fields
.field private final a:Lhaq;


# direct methods
.method public constructor <init>(Lhaq;)V
    .locals 0

    invoke-direct {p0}, Lpdg;-><init>()V

    iput-object p1, p0, Lkhy;->a:Lhaq;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object v0, Lffb;->jY:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lpdm;)V
    .locals 2

    .line 4
    invoke-super {p0, p1}, Lpdg;->a(Lpdm;)V

    .line 5
    iget-object p1, p0, Lpdg;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkhy;->a:Lhaq;

    .line 6
    iget-object v1, p1, Lhaq;->e:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lhaq;->e:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_0
    :goto_0
    iget-object p1, p0, Lkhy;->a:Lhaq;

    invoke-virtual {p1}, Lhaq;->a()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lpdg;->b(Z)V

    return-void
.end method

.method public final aM_()V
    .locals 1

    iget-object v0, p0, Lkhy;->a:Lhaq;

    invoke-virtual {v0}, Lhaq;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lpdg;->b(Z)V

    return-void
.end method

.method public final b(Lpdm;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lpdg;->b(Lpdm;)V

    .line 2
    iget-object p1, p0, Lpdg;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkhy;->a:Lhaq;

    .line 3
    iget-object v0, p1, Lhaq;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lhaq;->e:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method
