.class Ltum;
.super Ltuu;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final synthetic a:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltum;->a:Ltuc;

    invoke-direct {p0, p1}, Ltuu;-><init>(Ltuc;)V

    return-void
.end method

.method private final b(Z)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Ltum;->a:Ltuc;

    .line 2
    iget-object v0, v0, Ltuc;->f:Luct;

    xor-int/lit8 p1, p1, 0x1

    const-string v1, "consent_default_on"

    .line 3
    invoke-interface {v0, v1, p1}, Luct;->a(Ljava/lang/String;I)Laerx;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultOnDeviceWideSystemUserConsent"

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Ltuu;->a(I)V

    .line 3
    sget-object v0, Lffc;->X:Lffq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Ltum;->b(Z)Laerx;

    move-result-object p1

    const-string v0, "setConsentDefaultOnFlag failed"

    .line 5
    invoke-static {p1, v0}, Lttr;->a(Laerx;Ljava/lang/String;)V

    return-void
.end method

.method public b()I
    .locals 6

    .line 4
    sget-object v0, Lffb;->bt:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 8
    iget-object v0, p0, Ltum;->a:Ltuc;

    invoke-virtual {v0}, Ltuc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Ltum;->a:Ltuc;

    .line 10
    iget-object v0, v0, Ltuc;->c:Lsoo;

    .line 11
    invoke-virtual {v0}, Lsoo;->a()Z

    move-result v0

    iget-object v3, p0, Ltum;->a:Ltuc;

    iget-object v3, v3, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "package_verifier_user_consent"

    .line 13
    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    .line 14
    sget-object v4, Lffc;->X:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_1

    .line 15
    sget-object v4, Lffc;->X:Lffq;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 16
    :goto_0
    invoke-virtual {p0, v2}, Ltuu;->a(Z)V

    :cond_3
    if-gtz v3, :cond_6

    if-gez v3, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {p0, v1}, Ltuu;->a(I)V

    return v1

    .line 18
    :cond_5
    invoke-virtual {p0, v1}, Ltuu;->a(Z)V

    return v2

    :cond_6
    return v1

    :cond_7
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Verify apps: verify user restricted"

    .line 6
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v2}, Ltuu;->a(Z)V

    return v1
.end method

.method public c()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ltuu;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    .line 2
    sget-object v0, Lffc;->W:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    sget-object v0, Lffc;->W:Lffq;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    sget-object v0, Lffc;->W:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Lffb;->bx:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-ltz v0, :cond_3

    .line 6
    sget-object v0, Lffc;->V:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    sget-object v0, Lffc;->V:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-object v0, Lffb;->bw:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public d()Z
    .locals 2

    invoke-virtual {p0}, Ltuu;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public g()Laerx;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltuu;->b()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lffc;->X:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Ltuu;->a(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v1}, Ltum;->b(Z)Laerx;

    move-result-object v0

    new-instance v1, Ltul;

    invoke-direct {v1, p0}, Ltul;-><init>(Ltum;)V

    iget-object v2, p0, Ltum;->a:Ltuc;

    .line 6
    iget-object v2, v2, Ltuc;->e:Lifn;

    .line 7
    invoke-static {v0, v1, v2}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    .line 8
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltuu;->b()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    invoke-super {p0}, Ltuu;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltuu;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltum;->a:Ltuc;

    .line 2
    iget-object v0, v0, Ltuc;->f:Luct;

    const-string v1, "consent_default_on"

    .line 3
    invoke-interface {v0, v1}, Luct;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/TimeoutException;

    sget-object v2, Ltuo;->a:Laeed;

    .line 4
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
