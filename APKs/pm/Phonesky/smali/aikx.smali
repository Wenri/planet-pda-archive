.class public final Laikx;
.super Laikl;
.source "SourceFile"


# instance fields
.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laekr;->a:Laekr;

    .line 3
    invoke-static {v0}, Lailo;->b(Ljava/lang/Object;)Laikj;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Laikl;-><init>()V

    iput-object p1, p0, Laikx;->b:Ljava/util/List;

    iput-object p2, p0, Laikx;->c:Ljava/util/List;

    return-void
.end method

.method public static d()Laikz;
    .locals 1

    new-instance v0, Laikz;

    invoke-direct {v0}, Laikz;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final c()Laesq;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Laikx;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Laikx;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laikj;

    invoke-interface {v2}, Laikj;->q_()Laesq;

    move-result-object v2

    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Laikx;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Laesk;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Laikx;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laikj;

    invoke-interface {v2}, Laikj;->q_()Laesq;

    move-result-object v2

    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {v1}, Laesk;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object v0

    new-instance v1, Laikw;

    invoke-direct {v1}, Laikw;-><init>()V

    .line 4
    sget-object v2, Laerw;->a:Laerw;

    .line 5
    invoke-static {v0, v1, v2}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method
