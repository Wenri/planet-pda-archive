.class final Lfpv;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laejl;

.field private final synthetic b:Lfqa;

.field private final synthetic c:Lfpx;

.field private final synthetic d:Lfpo;


# direct methods
.method constructor <init>(Lfpo;Laejl;Lfqa;Lfpx;)V
    .locals 0

    iput-object p1, p0, Lfpv;->d:Lfpo;

    iput-object p2, p0, Lfpv;->a:Laejl;

    iput-object p3, p0, Lfpv;->b:Lfqa;

    iput-object p4, p0, Lfpv;->c:Lfpx;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Could not retrieve docs: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lfqa;

    invoke-direct {p1}, Lfqa;-><init>()V

    const/16 v0, 0x898

    .line 2
    iput v0, p1, Lfqa;->c:I

    .line 3
    invoke-virtual {p1}, Lfqa;->a()Lfqb;

    move-result-object p1

    iget-object v0, p0, Lfpv;->d:Lfpo;

    iget-object v1, p0, Lfpv;->c:Lfpx;

    .line 4
    invoke-virtual {v0, v1, p1}, Lfpo;->a(Lfpx;Lfqb;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 5
    check-cast p1, Lagsn;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lagsn;->a:[Lagsj;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lagsj;->b:Loit;

    if-eqz v3, :cond_1

    new-instance v4, Lhdc;

    invoke-direct {v4, v3}, Lhdc;-><init>(Loit;)V

    invoke-virtual {v4}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lfpv;->a:Laejl;

    invoke-interface {p1}, Laejl;->h()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lfpv;->a:Laejl;

    invoke-interface {v2, v1}, Laejl;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrg;

    iget-object v4, v3, Lrg;->a:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lfpv;->b:Lfqa;

    iget-object v5, v3, Lrg;->a:Ljava/lang/Object;

    .line 9
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    iget-object v3, v3, Lrg;->b:Ljava/lang/Object;

    check-cast v3, Lahrp;

    .line 10
    iget-object v4, v4, Lfqa;->a:Laejl;

    new-instance v6, Lrg;

    invoke-direct {v6, v5, v3}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1, v6}, Laejl;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_5
    iget-object p1, p0, Lfpv;->d:Lfpo;

    iget-object v0, p0, Lfpv;->c:Lfpx;

    iget-object v1, p0, Lfpv;->b:Lfqa;

    invoke-virtual {v1}, Lfqa;->a()Lfqb;

    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lfpo;->a(Lfpx;Lfqb;)V

    return-void
.end method
