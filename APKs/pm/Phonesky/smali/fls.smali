.class public final Lfls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;

.field public final b:Lnir;

.field private final c:Lfnt;


# direct methods
.method constructor <init>(Lfnt;Lnir;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfls;->c:Lfnt;

    iput-object p2, p0, Lfls;->b:Lnir;

    .line 2
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object p1

    const-string p2, "package_name"

    const-string v0, "TEXT"

    invoke-virtual {p1, p2, v0}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string p2, "INTEGER"

    const-string v0, "date"

    invoke-virtual {p1, v0, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v0, "connection_type"

    invoke-virtual {p1, v0, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v0, "foreground_state"

    invoke-virtual {p1, v0, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v0, "metered_state"

    invoke-virtual {p1, v0, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v0, "roaming_state"

    invoke-virtual {p1, v0, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v0, "data_usage_type"

    invoke-virtual {p1, v0, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    .line 3
    iget-object v1, p0, Lfls;->c:Lfnt;

    new-instance v4, Lfne;

    .line 4
    invoke-virtual {p1}, Laeid;->a()Laeie;

    move-result-object p1

    const-string v0, "app_data_usage"

    invoke-direct {v4, v0, p2, p1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lfmb;->a:Ltnl;

    sget-object v6, Lfma;->a:Ltnl;

    sget-object v7, Lfmd;->a:Ltnl;

    sget-object v8, Lfmc;->a:Ltnl;

    const-string v2, "data_usage.db"

    const/4 v3, 0x1

    .line 5
    invoke-interface/range {v1 .. v8}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lfls;->a:Lfnh;

    return-void
.end method

.method public static a(Lfmw;)Lfkr;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfkr;->i()Lfkq;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lfmw;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lfkq;->a(Ljava/lang/String;)Lfkq;

    .line 4
    iget-object v1, p0, Lfmw;->c:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfkq;->a(Lj$/time/LocalDate;)Lfkq;

    .line 6
    iget v1, p0, Lfmw;->d:I

    invoke-static {v1}, Lahtk;->a(I)Lahtk;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lahtk;->a:Lahtk;

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lfkq;->a(Lahtk;)Lfkq;

    .line 8
    iget v1, p0, Lfmw;->e:I

    invoke-static {v1}, Lahux;->a(I)Lahux;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lahux;->a:Lahux;

    .line 9
    :cond_1
    invoke-virtual {v0, v1}, Lfkq;->a(Lahux;)Lfkq;

    .line 10
    iget v1, p0, Lfmw;->f:I

    invoke-static {v1}, Lahwv;->a(I)Lahwv;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lahwv;->a:Lahwv;

    .line 11
    :cond_2
    invoke-virtual {v0, v1}, Lfkq;->a(Lahwv;)Lfkq;

    .line 12
    iget v1, p0, Lfmw;->g:I

    invoke-static {v1}, Lahuz;->a(I)Lahuz;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lahuz;->a:Lahuz;

    .line 13
    :cond_3
    invoke-virtual {v0, v1}, Lfkq;->a(Lahuz;)Lfkq;

    .line 14
    iget v1, p0, Lfmw;->h:I

    invoke-static {v1}, Lfmy;->a(I)Lfmy;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lfmy;->a:Lfmy;

    .line 15
    :cond_4
    invoke-virtual {v0, v1}, Lfkq;->a(Lfmy;)Lfkq;

    .line 16
    iget-wide v1, p0, Lfmw;->i:J

    .line 17
    invoke-virtual {v0, v1, v2}, Lfkq;->a(J)Lfkq;

    invoke-virtual {v0}, Lfkq;->a()Lfkr;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lfkr;)Lfmw;
    .locals 3

    .line 23
    .line 24
    sget-object v0, Lfmw;->j:Lfmw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lfkr;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->s(Ljava/lang/String;)Lafjy;

    invoke-virtual {p0}, Lfkr;->b()Lj$/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->t(Ljava/lang/String;)Lafjy;

    invoke-virtual {p0}, Lfkr;->c()Lahtk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->a(Lahtk;)Lafjy;

    invoke-virtual {p0}, Lfkr;->d()Lahux;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->a(Lahux;)Lafjy;

    invoke-virtual {p0}, Lfkr;->e()Lahwv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->a(Lahwv;)Lafjy;

    invoke-virtual {p0}, Lfkr;->f()Lahuz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->a(Lahuz;)Lafjy;

    invoke-virtual {p0}, Lfkr;->g()Lfmy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->a(Lfmy;)Lafjy;

    invoke-virtual {p0}, Lfkr;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafjy;->s(J)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lfmw;

    return-object p0
.end method

.method public static a(Lfmw;Lfmw;)Lfmw;
    .locals 3

    .line 26
    if-eqz p1, :cond_5

    .line 27
    sget-object v0, Lfmw;->j:Lfmw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lfmw;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Lafjy;->s(Ljava/lang/String;)Lafjy;

    .line 30
    iget-object v1, p0, Lfmw;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Lafjy;->t(Ljava/lang/String;)Lafjy;

    .line 32
    iget v1, p0, Lfmw;->e:I

    invoke-static {v1}, Lahux;->a(I)Lahux;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lahux;->a:Lahux;

    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Lafjy;->a(Lahux;)Lafjy;

    .line 34
    iget v1, p0, Lfmw;->d:I

    invoke-static {v1}, Lahtk;->a(I)Lahtk;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lahtk;->a:Lahtk;

    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lafjy;->a(Lahtk;)Lafjy;

    .line 36
    iget v1, p0, Lfmw;->f:I

    invoke-static {v1}, Lahwv;->a(I)Lahwv;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lahwv;->a:Lahwv;

    .line 37
    :cond_2
    invoke-virtual {v0, v1}, Lafjy;->a(Lahwv;)Lafjy;

    .line 38
    iget v1, p0, Lfmw;->g:I

    invoke-static {v1}, Lahuz;->a(I)Lahuz;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lahuz;->a:Lahuz;

    .line 39
    :cond_3
    invoke-virtual {v0, v1}, Lafjy;->a(Lahuz;)Lafjy;

    .line 40
    iget v1, p0, Lfmw;->h:I

    invoke-static {v1}, Lfmy;->a(I)Lfmy;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lfmy;->a:Lfmy;

    .line 41
    :cond_4
    invoke-virtual {v0, v1}, Lafjy;->a(Lfmy;)Lafjy;

    .line 42
    iget-wide v1, p0, Lfmw;->i:J

    iget-wide p0, p1, Lfmw;->i:J

    add-long/2addr v1, p0

    .line 43
    invoke-virtual {v0, v1, v2}, Lafjy;->s(J)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lfmw;

    :cond_5
    return-object p0
.end method

.method public static a(Ljava/util/Collection;)Ljava/util/Map;
    .locals 4

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmw;

    invoke-static {v1}, Lfls;->b(Lfmw;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmw;

    invoke-static {v1, v3}, Lfls;->a(Lfmw;Lfmw;)Lfmw;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Lfmw;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    iget-object v1, p0, Lfmw;->b:Ljava/lang/String;

    const-string v2, "package_name"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lfmw;->c:Ljava/lang/String;

    const-string v2, "date"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v1, p0, Lfmw;->d:I

    invoke-static {v1}, Lahtk;->a(I)Lahtk;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lahtk;->a:Lahtk;

    .line 7
    :cond_0
    iget v1, v1, Lahtk;->j:I

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "connection_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    iget v1, p0, Lfmw;->e:I

    invoke-static {v1}, Lahux;->a(I)Lahux;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lahux;->a:Lahux;

    :cond_1
    iget v1, v1, Lahux;->d:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "foreground_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    iget v1, p0, Lfmw;->f:I

    invoke-static {v1}, Lahwv;->a(I)Lahwv;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lahwv;->a:Lahwv;

    :cond_2
    iget v1, v1, Lahwv;->d:I

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "metered_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    iget v1, p0, Lfmw;->g:I

    invoke-static {v1}, Lahuz;->a(I)Lahuz;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lahuz;->a:Lahuz;

    :cond_3
    iget v1, v1, Lahuz;->d:I

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "roaming_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    iget p0, p0, Lfmw;->h:I

    invoke-static {p0}, Lfmy;->a(I)Lfmy;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lfmy;->a:Lfmy;

    .line 16
    :cond_4
    iget p0, p0, Lfmy;->e:I

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "data_usage_type"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method final a(Lfmp;)Laerx;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    invoke-virtual {p1}, Lfmp;->a()Laehv;

    move-result-object v1

    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfmp;->a()Laehv;

    move-result-object v1

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    .line 52
    :cond_0
    invoke-virtual {p1}, Lfmp;->b()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lflv;

    invoke-direct {v2, v0}, Lflv;-><init>(Lfny;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 53
    invoke-virtual {p1}, Lfmp;->c()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lflu;

    invoke-direct {v2, v0}, Lflu;-><init>(Lfny;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 54
    invoke-virtual {p1}, Lfmp;->d()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lfme;

    invoke-direct {v2, v0}, Lfme;-><init>(Lfny;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 55
    invoke-virtual {p1}, Lfmp;->e()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lfmh;

    invoke-direct {v2, v0}, Lfmh;-><init>(Lfny;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 56
    invoke-virtual {p1}, Lfmp;->f()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lfmg;

    invoke-direct {v2, v0}, Lfmg;-><init>(Lfny;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 57
    invoke-virtual {p1}, Lfmp;->g()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lfmj;

    invoke-direct {v2, v0}, Lfmj;-><init>(Lfny;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    invoke-virtual {p1}, Lfmp;->h()Laehv;

    move-result-object v1

    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 58
    invoke-virtual {p1}, Lfmp;->h()Laehv;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lfmi;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const-string v2, "data_usage_type"

    .line 59
    invoke-virtual {v0, v2, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    .line 60
    :cond_1
    invoke-virtual {p1}, Lfmp;->i()Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {p1}, Lfmp;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, " DESC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 62
    :cond_2
    invoke-virtual {p1}, Lfmp;->k()Lj$/util/Optional;

    move-result-object p1

    sget-object v3, Lfml;->a:Lj$/util/function/Function;

    invoke-virtual {p1, v3}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 63
    iget-object v2, p0, Lfls;->a:Lfnh;

    invoke-interface {v2, v0, v1, p1}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object p1

    sget-object v0, Lfmk;->a:Laeed;

    .line 64
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 65
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/util/List;)Laerx;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 68
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lfmn;->a:Lj$/util/function/Function;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 69
    invoke-static {p1}, Lfls;->a(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lflx;->a:Lj$/util/function/Function;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 71
    sget-object v0, Lj$/time/LocalDate;->MAX:Lj$/time/LocalDate;

    sget-object v1, Lj$/time/LocalDate;->MIN:Lj$/time/LocalDate;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkr;

    invoke-virtual {v4}, Lfkr;->b()Lj$/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5, v0}, Lj$/time/LocalDate;->compareTo(Lj$/time/chrono/ChronoLocalDate;)I

    move-result v5

    if-gez v5, :cond_1

    .line 72
    invoke-virtual {v4}, Lfkr;->b()Lj$/time/LocalDate;

    move-result-object v0

    .line 73
    :cond_1
    invoke-virtual {v4}, Lfkr;->b()Lj$/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5, v1}, Lj$/time/LocalDate;->compareTo(Lj$/time/chrono/ChronoLocalDate;)I

    move-result v5

    if-lez v5, :cond_2

    .line 74
    invoke-virtual {v4}, Lfkr;->b()Lj$/time/LocalDate;

    move-result-object v1

    .line 75
    :cond_2
    invoke-virtual {v4}, Lfkr;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 78
    :cond_3
    new-instance v3, Lfny;

    invoke-direct {v3}, Lfny;-><init>()V

    .line 79
    invoke-virtual {v0}, Lj$/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "date"

    invoke-virtual {v3, v4, v0}, Lfny;->e(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    invoke-virtual {v1}, Lj$/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lfny;->f(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    const-string v0, "package_name"

    invoke-virtual {v3, v0, v2}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    .line 80
    iget-object v0, p0, Lfls;->a:Lfnh;

    new-instance v1, Lflw;

    invoke-direct {v1, p1}, Lflw;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v3, v1}, Lfnh;->a(Lfny;Laeed;)Laerx;

    move-result-object p1

    return-object p1
.end method
