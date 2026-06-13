.class final synthetic Ljjh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lill;


# direct methods
.method public constructor <init>(Lill;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjh;->a:Lill;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljjh;->a:Lill;

    .line 2
    iget-object v1, v0, Lill;->c:Lnir;

    const-string v2, "killswitch_self_update_endpoint_trigger"

    const-string v3, "FakeSelfUpdate"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v1, v0, Lill;->c:Lnir;

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 5
    sget-object v1, Lilu;->g:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    .line 6
    aget-object v6, v1, v5

    .line 7
    iget-object v7, v0, Lill;->c:Lnir;

    const-string v8, "self_update_release_tag"

    invoke-interface {v7, v3, v8}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    if-eq v4, v2, :cond_2

    .line 34
    :try_start_0
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "Could not parse Fake SU flag to int"

    invoke-static {v1, v6, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    .line 9
    :goto_0
    sget-object v1, Lilu;->f:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v5, v1, :cond_3

    .line 10
    sget-object v1, Lilu;->f:Lffq;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lffq;->a(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    .line 11
    sget-object v1, Lilu;->b:Lffq;

    invoke-virtual {v1, v4}, Lffq;->a(Ljava/lang/Object;)V

    .line 12
    :cond_3
    iget-object v1, v0, Lill;->d:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v4, 0xc13b54

    .line 13
    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v4

    const-wide/32 v5, 0xc13b55

    .line 14
    invoke-interface {v1, v5, v6}, Lijy;->a(J)Z

    move-result v5

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x2

    :cond_4
    const-wide/32 v5, 0xc13b56

    .line 15
    invoke-interface {v1, v5, v6}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v4, v4, 0x4

    .line 16
    :cond_5
    sget-object v1, Lilu;->d:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v4, v1, :cond_6

    .line 17
    sget-object v1, Lilu;->d:Lffq;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lffq;->a(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    .line 18
    sget-object v1, Lilu;->b:Lffq;

    invoke-virtual {v1, v5}, Lffq;->a(Ljava/lang/Object;)V

    .line 19
    :cond_6
    iget-object v1, v0, Lill;->c:Lnir;

    const-string v4, "simulate_self_update"

    invoke-interface {v1, v3, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 20
    sget-object v4, Lilu;->e:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v1, v4, :cond_7

    .line 21
    sget-object v4, Lilu;->e:Lffq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    .line 22
    sget-object v1, Lilu;->b:Lffq;

    invoke-virtual {v1, v5}, Lffq;->a(Ljava/lang/Object;)V

    .line 23
    :cond_7
    sget-object v1, Lilu;->b:Lffq;

    invoke-virtual {v1}, Lffq;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 24
    iget-object v1, v0, Lill;->c:Lnir;

    const-string v4, "failure_count_threshold"

    invoke-interface {v1, v3, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 25
    iget-object v4, v0, Lill;->c:Lnir;

    const-string v5, "failure_probability"

    invoke-interface {v4, v3, v5}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    .line 26
    sget-object v5, Lilu;->c:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v1, :cond_8

    iget-object v1, v0, Lill;->f:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v6

    cmpg-double v1, v6, v3

    if-gez v1, :cond_8

    .line 27
    sget-object v1, Lilu;->c:Lffq;

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 28
    iget-object v0, v0, Lill;->e:Lfcz;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lfcz;->a(I)V

    goto :goto_1

    .line 29
    :cond_8
    sget-object v1, Lilu;->b:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lilu;->b:Lffq;

    invoke-virtual {v2}, Lffq;->c()V

    sget-object v2, Lilu;->c:Lffq;

    invoke-virtual {v2}, Lffq;->c()V

    .line 30
    iget-object v2, v0, Lill;->e:Lfcz;

    const/16 v3, 0x1e

    invoke-interface {v2, v3}, Lfcz;->a(I)V

    invoke-virtual {v0, v1}, Lill;->a(I)V

    :cond_9
    :goto_1
    return-void
.end method
