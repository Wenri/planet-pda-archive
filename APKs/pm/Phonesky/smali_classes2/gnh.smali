.class final Lgnh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhdc;

.field public final b:Lgnj;

.field public final c:Lckz;

.field public final d:Laijq;


# direct methods
.method constructor <init>(Lhdc;Lgnj;Lckz;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnh;->a:Lhdc;

    iput-object p2, p0, Lgnh;->b:Lgnj;

    iput-object p3, p0, Lgnh;->c:Lckz;

    iput-object p4, p0, Lgnh;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lgnh;->c:Lckz;

    invoke-static {p1}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lgng;

    invoke-direct {v1, p0, p2}, Lgng;-><init>(Lgnh;Ljava/util/Map;)V

    const/4 p2, 0x0

    .line 3
    invoke-interface {v0, p1, p2, v1}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    :cond_0
    return-void
.end method

.method public final a(Llur;Ljava/util/Map;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lgnh;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Llur;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llva;

    .line 5
    iget-object v1, v0, Lluz;->h:Ljava/lang/String;

    .line 6
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
