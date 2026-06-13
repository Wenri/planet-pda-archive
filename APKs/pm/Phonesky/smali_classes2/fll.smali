.class final synthetic Lfll;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lflj;


# direct methods
.method constructor <init>(Lflj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfll;->a:Lflj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lfll;->a:Lflj;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, v0, Lflj;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfls;

    .line 4
    iget-object v1, p1, Lfls;->b:Lnir;

    const-string v2, "DataUsage"

    const-string v3, "installed_apps_data_usage_storage_max_history_days"

    invoke-interface {v1, v2, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v2

    invoke-static {v2}, Lj$/time/ZonedDateTime;->now(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    move-result-object v2

    new-instance v3, Lfny;

    invoke-direct {v3}, Lfny;-><init>()V

    int-to-long v4, v1

    invoke-virtual {v2, v4, v5}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {v3, v2, v1}, Lfny;->f(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    iget-object p1, p1, Lfls;->a:Lfnh;

    invoke-interface {p1, v3}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    .line 6
    new-instance v1, Lflk;

    invoke-direct {v1, v0}, Lflk;-><init>(Lflj;)V

    iget-object v2, v0, Lflj;->g:Laijq;

    .line 7
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    iget-object v1, v0, Lflj;->e:Laijq;

    .line 9
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfln;

    invoke-direct {v2, v1}, Lfln;-><init>(Lfls;)V

    iget-object v0, v0, Lflj;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v2, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
