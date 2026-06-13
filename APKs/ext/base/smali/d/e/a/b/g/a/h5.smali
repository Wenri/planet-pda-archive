.class public final Ld/e/a/b/g/a/h5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/f/f/f2;

.field public final synthetic c:Landroid/content/ServiceConnection;

.field public final synthetic d:Ld/e/a/b/g/a/i5;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/i5;Ld/e/a/b/f/f/f2;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/h5;->d:Ld/e/a/b/g/a/i5;

    iput-object p2, p0, Ld/e/a/b/g/a/h5;->b:Ld/e/a/b/f/f/f2;

    iput-object p3, p0, Ld/e/a/b/g/a/h5;->c:Landroid/content/ServiceConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/h5;->d:Ld/e/a/b/g/a/i5;

    iget-object v1, v0, Ld/e/a/b/g/a/i5;->b:Ld/e/a/b/g/a/f5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/i5;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Ld/e/a/b/g/a/h5;->b:Ld/e/a/b/f/f/f2;

    iget-object v3, p0, Ld/e/a/b/g/a/h5;->c:Landroid/content/ServiceConnection;

    .line 4
    iget-object v4, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 5
    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/n5;->g()V

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 6
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 7
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v2, "Attempting to use Install Referrer Service while it is not initialized"

    .line 9
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "package_name"

    .line 11
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :try_start_0
    check-cast v2, Ld/e/a/b/f/f/v3;

    .line 13
    invoke-virtual {v2}, Ld/e/a/b/f/f/a;->f()Landroid/os/Parcel;

    move-result-object v0

    .line 14
    invoke-static {v0, v5}, Ld/e/a/b/f/f/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 15
    invoke-virtual {v2, v4, v0}, Ld/e/a/b/f/f/a;->a(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    .line 16
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Ld/e/a/b/f/f/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_1

    .line 18
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 19
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Install Referrer Service returned a null response"

    .line 20
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    iget-object v2, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 22
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 23
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v5, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    .line 25
    :cond_1
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 26
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->g()V

    if-eqz v2, :cond_c

    const-wide/16 v5, 0x0

    const-string v0, "install_begin_timestamp_seconds"

    .line 27
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    mul-long v7, v7, v9

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    .line 28
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 29
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 30
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Service response is missing Install Referrer install timestamp"

    .line 31
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    const-string v0, "install_referrer"

    .line 32
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_3

    .line 34
    :cond_3
    iget-object v11, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v11}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    .line 35
    iget-object v11, v11, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v12, "InstallReferrer API result"

    .line 36
    invoke-virtual {v11, v12, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    iget-object v11, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 38
    invoke-virtual {v11}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v11

    const-string v12, "?"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, Ld/e/a/b/g/a/ba;->a(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    .line 39
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 40
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "No campaign params defined in Install Referrer result"

    .line 41
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const-string v11, "medium"

    .line 42
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    const-string v12, "(not set)"

    .line 43
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, "organic"

    .line 44
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_8

    const-string v4, "referrer_click_timestamp_seconds"

    .line 45
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    mul-long v11, v11, v9

    cmp-long v2, v11, v5

    if-nez v2, :cond_7

    .line 46
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 47
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 48
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Install Referrer is missing click timestamp for ad campaign"

    .line 49
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const-string v2, "click_timestamp"

    .line 50
    invoke-virtual {v0, v2, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 51
    :cond_8
    iget-object v2, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v2

    iget-object v2, v2, Ld/e/a/b/g/a/y4;->k:Ld/e/a/b/g/a/e5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v4

    cmp-long v2, v7, v4

    if-nez v2, :cond_9

    .line 52
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 53
    iget-object v2, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 54
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 55
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Install Referrer campaign has already been logged"

    .line 56
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 57
    :cond_9
    sget-object v2, Ld/e/a/b/f/f/z8;->c:Ld/e/a/b/f/f/z8;

    invoke-virtual {v2}, Ld/e/a/b/f/f/z8;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/b9;

    invoke-virtual {v2}, Ld/e/a/b/f/f/b9;->a()Z

    .line 58
    iget-object v2, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 59
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 60
    sget-object v4, Ld/e/a/b/g/a/p;->X0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v4}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 61
    iget-object v2, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 62
    :cond_a
    iget-object v2, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v2

    iget-object v2, v2, Ld/e/a/b/g/a/y4;->k:Ld/e/a/b/g/a/e5;

    invoke-virtual {v2, v7, v8}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 63
    iget-object v2, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 64
    iget-object v4, v2, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 65
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 66
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v4, "referrer API"

    const-string v5, "Logging Install Referrer campaign from sdk with "

    .line 67
    invoke-virtual {v2, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "_cis"

    .line 68
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v2, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 70
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->p()Ld/e/a/b/g/a/u6;

    move-result-object v2

    const-string v4, "auto"

    const-string v5, "_cmp"

    .line 71
    invoke-virtual {v2, v4, v5, v0}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    .line 72
    :cond_b
    :goto_3
    iget-object v0, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 73
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "No referrer defined in Install Referrer response"

    .line 74
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :cond_c
    :goto_4
    if-eqz v3, :cond_d

    .line 75
    invoke-static {}, Ld/e/a/b/c/m/a;->a()Ld/e/a/b/c/m/a;

    move-result-object v0

    iget-object v1, v1, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 76
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 77
    invoke-virtual {v0, v1, v3}, Ld/e/a/b/c/m/a;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_d
    return-void
.end method
