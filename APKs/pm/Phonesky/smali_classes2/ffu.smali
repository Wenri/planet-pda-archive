.class public final synthetic Lffu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lffr;


# direct methods
.method public constructor <init>(Lffr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffu;->a:Lffr;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lffu;->a:Lffr;

    .line 2
    iget-object v1, v0, Lffr;->f:Lffx;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lffr;->a()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lffr;->a()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lffr;->f:Lffx;

    iget-object v2, v2, Lffx;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lffr;->b()V

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lffr;->a:Lj$/time/ZoneId;

    invoke-static {v1}, Lj$/time/LocalDate;->now(Lj$/time/ZoneId;)Lj$/time/LocalDate;

    move-result-object v1

    invoke-static {}, Lfmp;->l()Lfmo;

    move-result-object v2

    .line 5
    iget-object v0, v0, Lffr;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v3, Lnlm;->c:Ljava/lang/String;

    const-string v4, "DeviceConnectivityProfile"

    invoke-interface {v0, v4, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    .line 6
    invoke-virtual {v1, v3, v4}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v2, Lfmo;->b:Lj$/util/Optional;

    const-wide/16 v3, 0x1

    .line 8
    invoke-virtual {v1, v3, v4}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v2, Lfmo;->c:Lj$/util/Optional;

    .line 10
    sget-object v0, Lfmy;->b:Lfmy;

    invoke-virtual {v2, v0}, Lfmo;->a(Lfmy;)Lfmo;

    invoke-virtual {v2}, Lfmo;->a()Lfmp;

    move-result-object v0

    :goto_0
    return-object v0
.end method
