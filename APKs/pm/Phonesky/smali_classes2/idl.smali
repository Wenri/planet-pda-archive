.class public final synthetic Lidl;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

.field private final b:Lchz;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidl;->a:Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

    iput-object p2, p0, Lidl;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lidl;->a:Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

    iget-object v1, p0, Lidl;->b:Lchz;

    check-cast p1, Laeie;

    .line 2
    invoke-virtual {p1}, Laeie;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 3
    :cond_0
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->eh:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    sget-object v3, Lahyd;->b:Lahyd;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Laeie;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Laehu;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahyd;

    iget-object v5, v4, Lahyd;->a:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v5, v4, Lahyd;->a:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v4, Lahyd;->a:Lafko;

    .line 4
    :goto_0
    iget-object v4, v4, Lahyd;->a:Lafko;

    .line 5
    invoke-static {p1, v4}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 6
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahyd;

    .line 7
    iget-object v3, v2, Lcgf;->a:Laicl;

    iput-object p1, v3, Laicl;->bc:Lahyd;

    .line 8
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    iget-object p1, v0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->a:Lidb;

    invoke-interface {p1}, Lidb;->b()Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
