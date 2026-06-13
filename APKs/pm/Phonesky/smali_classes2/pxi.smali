.class final synthetic Lpxi;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lpxg;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lpxg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxi;->a:Lpxg;

    iput-object p2, p0, Lpxi;->b:Ljava/lang/String;

    iput-object p3, p0, Lpxi;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpxi;->a:Lpxg;

    iget-object v1, p0, Lpxi;->b:Ljava/lang/String;

    iget-object v2, p0, Lpxi;->c:Ljava/lang/String;

    .line 2
    iget-object v3, v0, Lpxg;->b:Lptp;

    iget-object v4, v0, Lpxg;->a:Lpsj;

    invoke-virtual {v4, v1}, Lpsj;->b(Ljava/lang/String;)I

    move-result v4

    .line 3
    invoke-interface {v3, v1, v4, p1}, Lptp;->a(Ljava/lang/String;ILcom/android/volley/VolleyError;)V

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p1, v4, v5

    const-string v7, "Could not get applications to setup for account %s from server. Error: %s"

    .line 6
    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v4, v0, Lpxg;->a:Lpsj;

    .line 8
    iget-object v4, v4, Lpsj;->b:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsl;

    if-eqz v4, :cond_2

    .line 9
    iget v7, v4, Lpsl;->a:I

    sget-object v8, Lffb;->be:Lacuw;

    .line 10
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 11
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v7, v8, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    iget v3, v4, Lpsl;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "Reached limit %d for account %s"

    .line 12
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, v0, Lpxg;->a:Lpsj;

    .line 19
    iget-object p1, p1, Lpsj;->b:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsl;

    if-eqz p1, :cond_1

    .line 20
    iput-boolean v6, p1, Lpsl;->c:Z

    .line 21
    :cond_1
    sget-object p1, Lffb;->bf:Lacuw;

    .line 22
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/high16 p1, 0x3e800000    # 0.25f

    invoke-static {v3, v4, p1}, Llny;->a(JF)J

    move-result-wide v3

    iget-object p1, v0, Lpxg;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsp;

    invoke-virtual {p1, v2, v1, v3, v4}, Lpsp;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object v2, v0, Lpxg;->a:Lpsj;

    .line 14
    invoke-virtual {v2, v1}, Lpsj;->b(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1}, Ljux;->a(Lcom/android/volley/VolleyError;)I

    move-result v3

    .line 15
    invoke-virtual {v0, v1, v2, v3, p1}, Lpxg;->a(Ljava/lang/String;IILjava/lang/Throwable;)V

    .line 16
    iget-object p1, v0, Lpxg;->a:Lpsj;

    invoke-virtual {p1, v1}, Lpsj;->a(Ljava/lang/String;)V

    .line 17
    :goto_1
    invoke-virtual {v0}, Lpxg;->d()V

    return-void
.end method
