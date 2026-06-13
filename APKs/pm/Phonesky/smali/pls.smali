.class public final Lpls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndo;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Laijq;

.field private final d:Lijv;

.field private final e:Lnir;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Laijq;Lijv;Lnir;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpls;->a:I

    iput-object p2, p0, Lpls;->b:Ljava/lang/String;

    iput-object p3, p0, Lpls;->c:Laijq;

    iput-object p4, p0, Lpls;->d:Lijv;

    iput-object p5, p0, Lpls;->e:Lnir;

    iput-object p6, p0, Lpls;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpls;->d:Lijv;

    iget-object v1, p0, Lpls;->e:Lnir;

    iget-object v2, p0, Lpls;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lplw;->a(Lijv;Lnir;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lpni;->a()V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Package has been replaced, self-update succeeded."

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Laibx;

    invoke-direct {v1}, Laibx;-><init>()V

    .line 4
    iget-object v2, p0, Lpls;->d:Lijv;

    iget-object v3, p0, Lpls;->f:Ljava/lang/String;

    invoke-interface {v2, v3}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc12a7e

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lpls;->e:Lnir;

    iget-object v4, p0, Lpls;->f:Ljava/lang/String;

    const-string v5, "SelfUpdate"

    const-string v6, "kill_switch_self_update_finished_log_app_data_prefs"

    .line 5
    invoke-interface {v2, v5, v6, v4}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    sget-object v2, Lffc;->ce:Lffq;

    invoke-virtual {v2}, Lffq;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    sget-object v2, Lffc;->ce:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-static {v2, v1}, Ltlu;->a(Ljava/lang/String;Lafob;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v1}, Laibx;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    iget v2, v1, Laibx;->b:I

    .line 21
    iget v4, p0, Lpls;->a:I

    if-ne v2, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    iget v4, p0, Lpls;->a:I

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    .line 17
    iget v0, v1, Laibx;->b:I

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "Installed version %d is different than expected version %d."

    .line 19
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_4
    :goto_1
    new-instance v1, Laibx;

    invoke-direct {v1}, Laibx;-><init>()V

    iget v0, p0, Lpls;->a:I

    invoke-virtual {v1, v0}, Laibx;->a(I)Laibx;

    invoke-virtual {v1, v3}, Laibx;->a(Z)Laibx;

    .line 7
    :goto_2
    iget-object v0, p0, Lpls;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchb;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->A:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p0, Lpls;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v2, v1}, Lcgf;->a(Laibx;)Lcgf;

    .line 9
    iget-object v1, v2, Lcgf;->a:Laicl;

    .line 10
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    .line 11
    sget-object v0, Lffc;->ce:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void
.end method
