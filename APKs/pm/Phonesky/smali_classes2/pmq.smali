.class public final Lpmq;
.super Lpmp;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhmj;Lijv;Lnir;Lchz;Lddq;Lkcf;Lpmx;Lqmi;Louz;Ljava/lang/String;)V
    .locals 13

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lpmp;-><init>(Landroid/content/Context;Lhmj;Lijv;Lnir;Lchz;Lddq;Lpmp;Lkcf;Lpmx;Lqmi;Louz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final declared-synchronized a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-object p1
.end method

.method protected final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method protected final declared-synchronized e()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpmp;->i:Lahmz;

    .line 2
    iget-object v0, v0, Lahmz;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
