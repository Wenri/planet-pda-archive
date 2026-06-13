.class public final synthetic Lucg;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Lucd;

.field private final b:Lbau;

.field private final c:Ljava/util/Collection;

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Ludm;


# direct methods
.method public constructor <init>(Lucd;Lbau;Ljava/util/Collection;ZZZZZZLudm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucg;->a:Lucd;

    iput-object p2, p0, Lucg;->b:Lbau;

    iput-object p3, p0, Lucg;->c:Ljava/util/Collection;

    iput-boolean p4, p0, Lucg;->d:Z

    iput-boolean p5, p0, Lucg;->e:Z

    iput-boolean p6, p0, Lucg;->f:Z

    iput-boolean p7, p0, Lucg;->g:Z

    iput-boolean p8, p0, Lucg;->h:Z

    iput-boolean p9, p0, Lucg;->i:Z

    iput-object p10, p0, Lucg;->j:Ludm;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lucg;->a:Lucd;

    iget-object v3, v0, Lucg;->b:Lbau;

    iget-object v4, v0, Lucg;->c:Ljava/util/Collection;

    iget-boolean v5, v0, Lucg;->d:Z

    iget-boolean v6, v0, Lucg;->e:Z

    iget-boolean v7, v0, Lucg;->f:Z

    iget-boolean v8, v0, Lucg;->g:Z

    iget-boolean v9, v0, Lucg;->h:Z

    iget-boolean v10, v0, Lucg;->i:Z

    iget-object v11, v0, Lucg;->j:Ludm;

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Luci;

    invoke-direct {v15, v1}, Luci;-><init>(Ladth;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Luch;

    invoke-direct {v14, v1}, Luch;-><init>(Ladth;)V

    .line 3
    new-instance v1, Lufh;

    invoke-direct {v1}, Lufh;-><init>()V

    const/16 v12, 0x8

    const/4 v13, 0x1

    if-nez v8, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget v8, v1, Lufh;->a:I

    or-int/2addr v8, v12

    iput v8, v1, Lufh;->a:I

    iput-boolean v13, v1, Lufh;->f:Z

    :goto_0
    const/16 v8, 0x10

    if-eqz v9, :cond_1

    .line 5
    iget v9, v1, Lufh;->a:I

    or-int/2addr v9, v8

    iput v9, v1, Lufh;->a:I

    iput-boolean v13, v1, Lufh;->g:Z

    :cond_1
    if-eqz v10, :cond_2

    .line 6
    iget v9, v1, Lufh;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v1, Lufh;->a:I

    iput-boolean v13, v1, Lufh;->i:Z

    :cond_2
    if-nez v11, :cond_3

    goto :goto_1

    .line 105
    :cond_3
    iput-object v11, v1, Lufh;->h:Ludm;

    .line 7
    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    new-array v9, v9, [Lufa;

    invoke-interface {v4, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lufa;

    iput-object v4, v1, Lufh;->b:[Lufa;

    .line 8
    iget v4, v1, Lufh;->a:I

    or-int/2addr v4, v13

    iput v4, v1, Lufh;->a:I

    iput-boolean v5, v1, Lufh;->c:Z

    or-int/lit16 v4, v4, 0x400

    .line 9
    iput v4, v1, Lufh;->a:I

    iput-boolean v6, v1, Lufh;->n:Z

    or-int/lit16 v4, v4, 0x2000

    .line 10
    iput v4, v1, Lufh;->a:I

    iput-boolean v7, v1, Lufh;->q:Z

    .line 11
    sget-object v4, Lffc;->Y:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v9, 0x2

    cmp-long v10, v4, v6

    if-lez v10, :cond_4

    .line 12
    invoke-static {}, Ltlu;->a()J

    move-result-wide v10

    iget v8, v1, Lufh;->a:I

    or-int/2addr v8, v9

    iput v8, v1, Lufh;->a:I

    sub-long/2addr v10, v4

    iput-wide v10, v1, Lufh;->d:J

    :cond_4
    sget-object v4, Lffb;->bH:Lacuw;

    .line 14
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 16
    iget v8, v1, Lufh;->a:I

    const/4 v10, 0x4

    or-int/2addr v8, v10

    iput v8, v1, Lufh;->a:I

    iput-wide v4, v1, Lufh;->e:J

    .line 17
    sget-object v4, Lffc;->ad:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-lez v8, :cond_5

    .line 18
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    .line 19
    iget v8, v1, Lufh;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v1, Lufh;->a:I

    sub-long/2addr v6, v4

    iput-wide v6, v1, Lufh;->j:J

    .line 20
    :cond_5
    sget-object v4, Lffb;->cz:Lacuw;

    .line 21
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v2, Lucd;->b:Lcfu;

    invoke-virtual {v4, v5}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v5

    .line 23
    :goto_2
    iget-object v6, v2, Lucd;->d:Ltuc;

    invoke-virtual {v6}, Ltuc;->d()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v2, Lucd;->a:Landroid/content/Context;

    invoke-static {v6}, Lnk;->a(Landroid/content/Context;)Lnk;

    move-result-object v6

    invoke-virtual {v6}, Lnk;->a()Z

    move-result v6

    .line 24
    iget v7, v1, Lufh;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v1, Lufh;->a:I

    iput-boolean v6, v1, Lufh;->k:Z

    .line 25
    iget-object v6, v2, Lucd;->a:Landroid/content/Context;

    const-string v7, "phone"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/TelephonyManager;

    if-eqz v6, :cond_8

    .line 26
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_3

    .line 103
    :cond_7
    iget v7, v1, Lufh;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v1, Lufh;->a:I

    iput-object v6, v1, Lufh;->l:Ljava/lang/String;

    .line 27
    :cond_8
    :goto_3
    iget-object v6, v2, Lucd;->c:Lbpp;

    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    .line 28
    :goto_4
    iget v8, v1, Lufh;->a:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v1, Lufh;->a:I

    iput-boolean v6, v1, Lufh;->m:Z

    .line 29
    sget-object v6, Lffc;->ai:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lffc;->ai:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v8, v1, Lufh;->a:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v1, Lufh;->a:I

    iput v6, v1, Lufh;->o:I

    :cond_a
    sget-object v6, Lffc;->aa:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x11

    const/4 v11, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x3

    const/4 v5, -0x1

    if-eqz v6, :cond_c

    .line 31
    sget-object v6, Lffc;->aa:Lffq;

    .line 32
    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const/4 v12, 0x0

    goto :goto_5

    :pswitch_0
    const/16 v12, 0x15

    goto :goto_5

    :pswitch_1
    const/16 v12, 0x14

    goto :goto_5

    :pswitch_2
    const/16 v12, 0x13

    goto :goto_5

    :pswitch_3
    const/16 v12, 0x12

    goto :goto_5

    :pswitch_4
    const/16 v12, 0x11

    goto :goto_5

    :pswitch_5
    const/16 v12, 0x10

    goto :goto_5

    :pswitch_6
    const/16 v12, 0xf

    goto :goto_5

    :pswitch_7
    const/16 v12, 0xe

    goto :goto_5

    :pswitch_8
    const/16 v12, 0xd

    goto :goto_5

    :pswitch_9
    const/16 v12, 0xc

    goto :goto_5

    :pswitch_a
    const/16 v12, 0xb

    goto :goto_5

    :pswitch_b
    const/16 v12, 0xa

    goto :goto_5

    :pswitch_c
    const/16 v12, 0x9

    goto :goto_5

    :pswitch_d
    const/4 v12, 0x7

    goto :goto_5

    :pswitch_e
    const/4 v12, 0x6

    goto :goto_5

    :pswitch_f
    const/4 v12, 0x5

    goto :goto_5

    :pswitch_10
    const/4 v12, 0x4

    goto :goto_5

    :pswitch_11
    const/4 v12, 0x3

    goto :goto_5

    :pswitch_12
    const/4 v12, 0x2

    goto :goto_5

    :pswitch_13
    const/4 v12, 0x1

    :goto_5
    :pswitch_14
    if-eqz v12, :cond_b

    add-int/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    :goto_6
    iput-object v6, v1, Lufh;->r:Ljava/lang/Integer;

    iget v6, v1, Lufh;->a:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v1, Lufh;->a:I

    :cond_c
    sget-object v6, Lffc;->V:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 34
    iget v6, v1, Lufh;->a:I

    const v19, 0x8000

    or-int v6, v6, v19

    iput v6, v1, Lufh;->a:I

    iput-wide v9, v1, Lufh;->s:J

    .line 35
    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v6, :cond_15

    .line 37
    iget v9, v1, Lufh;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v1, Lufh;->a:I

    iput-object v6, v1, Lufh;->p:Ljava/lang/String;

    .line 38
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-ge v6, v9, :cond_e

    .line 39
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "install_non_market_apps"

    if-lt v6, v8, :cond_d

    iget-object v6, v2, Lucd;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 40
    invoke-static {v6, v9, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v5, :cond_e

    goto :goto_7

    .line 55
    :cond_d
    iget-object v6, v2, Lucd;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 56
    invoke-static {v6, v9, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v5, :cond_e

    :goto_7
    const/4 v7, 0x1

    .line 41
    :cond_e
    iget v6, v1, Lufh;->a:I

    const/high16 v8, 0x10000

    or-int/2addr v6, v8

    iput v6, v1, Lufh;->a:I

    iput-boolean v7, v1, Lufh;->t:Z

    .line 42
    iget-object v6, v2, Lucd;->e:Lhbq;

    if-eqz v6, :cond_14

    .line 43
    iget-boolean v7, v6, Lhbq;->g:Z

    if-nez v7, :cond_13

    .line 44
    iget-boolean v7, v6, Lhbq;->e:Z

    if-nez v7, :cond_12

    .line 45
    iget-boolean v7, v6, Lhbq;->f:Z

    if-eqz v7, :cond_f

    const/4 v13, 0x4

    goto :goto_8

    .line 50
    :cond_f
    iget-boolean v7, v6, Lhbq;->b:Z

    if-eqz v7, :cond_10

    const/4 v13, 0x6

    goto :goto_8

    .line 52
    :cond_10
    iget-boolean v7, v6, Lhbq;->d:Z

    if-nez v7, :cond_11

    .line 53
    iget-boolean v6, v6, Lhbq;->c:Z

    if-eqz v6, :cond_14

    const/4 v13, 0x2

    goto :goto_8

    :cond_11
    const/4 v13, 0x3

    goto :goto_8

    :cond_12
    const/4 v13, 0x5

    goto :goto_8

    :cond_13
    const/4 v13, 0x7

    :cond_14
    :goto_8
    add-int/2addr v13, v5

    .line 47
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lufh;->u:Ljava/lang/Integer;

    iget v5, v1, Lufh;->a:I

    const/high16 v6, 0x20000

    or-int/2addr v5, v6

    iput v5, v1, Lufh;->a:I

    .line 48
    new-instance v5, Lucj;

    iget-object v13, v2, Lucd;->a:Landroid/content/Context;

    const-string v2, "https://safebrowsing.google.com/safebrowsing/clientreport/download-multi"

    move-object v12, v5

    move-object v6, v14

    move-object v14, v4

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, Lucj;-><init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbaz;Lbba;Lufh;)V

    .line 49
    invoke-virtual {v3, v5}, Lbau;->a(Lbaq;)Lbaq;

    const-string v1, "verifyInstalledApps"

    return-object v1

    .line 36
    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
