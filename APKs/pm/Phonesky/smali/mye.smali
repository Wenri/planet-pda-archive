.class public final Lmye;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lgzi;

.field public final b:Lmwo;

.field private final c:Lnex;

.field private final d:Laijq;


# direct methods
.method public constructor <init>(Lgzi;Lmwo;Lnex;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmye;->a:Lgzi;

    iput-object p2, p0, Lmye;->b:Lmwo;

    iput-object p3, p0, Lmye;->c:Lnex;

    iput-object p4, p0, Lmye;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)[Lahpi;
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmye;->c:Lnex;

    invoke-interface {v0}, Lnex;->a()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lmye;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llut;

    iget-object v4, v2, Lnet;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 2
    :cond_1
    new-instance v3, Lahpi;

    invoke-direct {v3}, Lahpi;-><init>()V

    iget-object v4, v2, Lnet;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 3
    iget v5, v3, Lahpi;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lahpi;->b:I

    iput-object v4, v3, Lahpi;->c:Ljava/lang/String;

    .line 4
    iget v4, v2, Lnet;->d:I

    or-int/lit8 v5, v5, 0x2

    .line 5
    iput v5, v3, Lahpi;->b:I

    iput v4, v3, Lahpi;->d:I

    .line 6
    iget v4, v2, Lnet;->e:I

    or-int/lit8 v5, v5, 0x4

    .line 7
    iput v5, v3, Lahpi;->b:I

    iput v4, v3, Lahpi;->f:I

    .line 8
    iget-wide v6, v2, Lnet;->f:J

    or-int/lit8 v4, v5, 0x8

    .line 9
    iput v4, v3, Lahpi;->b:I

    iput-wide v6, v3, Lahpi;->g:J

    .line 10
    iget-object v2, v2, Lnet;->b:[Ljava/lang/String;

    iput-object v2, v3, Lahpi;->e:[Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lahpi;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lahpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
