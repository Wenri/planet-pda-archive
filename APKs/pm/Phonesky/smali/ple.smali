.class public final Lple;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lplf;

.field private final b:Lpku;


# direct methods
.method constructor <init>(Lpku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lple;->b:Lpku;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lple;->a:Lplf;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final a(Lpkz;Ljava/lang/String;Lchz;ILafgu;Landroid/content/Context;)V
    .locals 23

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Lple;->a:Lplf;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v1, v0, Lple;->a:Lplf;

    iget-wide v3, v1, Lplf;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    move-wide v7, v3

    iget-object v1, v0, Lple;->b:Lpku;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, v1, Lpku;->b:Lpkv;

    iget-boolean v5, v4, Lpkv;->a:Z

    if-nez v5, :cond_1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-static {}, Ltlu;->c()J

    move-result-wide v9

    xor-long/2addr v5, v9

    iput-wide v5, v4, Lpkv;->b:J

    iput-boolean v2, v4, Lpkv;->a:Z

    goto :goto_1

    :cond_1
    iget-wide v5, v4, Lpkv;->b:J

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iput-wide v5, v4, Lpkv;->b:J

    :goto_1
    iget-wide v4, v4, Lpkv;->b:J

    move-object v9, v1

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-wide v12, v4

    move-object/from16 v14, p2

    invoke-virtual/range {v9 .. v14}, Lpku;->a(Landroid/content/Context;Lafgu;JLjava/lang/String;)Lpll;

    move-result-object v22

    iget-object v6, v1, Lpku;->a:Lnir;

    const-string v9, "EnableZeroPrefixServerSuggest"

    const-string v10, "enable_zero_prefix_server_suggest"

    invoke-interface {v6, v9, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v14, v1, Lpku;->c:Lplc;

    xor-int/lit8 v17, v6, 0x1

    const/16 v21, 0x0

    move-object v9, v1

    move-object/from16 v10, p6

    move/from16 v12, p4

    move-object/from16 v13, p2

    move-object v2, v14

    move-wide v14, v4

    move-object/from16 v16, v22

    move-object/from16 v18, v2

    move-object/from16 v19, p3

    move-object/from16 v20, v3

    invoke-virtual/range {v9 .. v21}, Lpku;->a(Landroid/content/Context;Lafgu;ILjava/lang/String;JLpll;ZLplc;Lchz;Ljava/util/concurrent/CountDownLatch;Z)Lpkx;

    move-result-object v2

    new-instance v20, Lpks;

    iget-object v15, v1, Lpku;->c:Lplc;

    iget-object v6, v1, Lpku;->a:Lnir;

    iget-object v1, v1, Lpku;->d:Labue;

    move-object/from16 v9, v20

    move-object/from16 v10, p2

    move-wide v11, v4

    move-object/from16 v13, p6

    move-object/from16 v14, v22

    move-object/from16 v16, v6

    move-object/from16 v17, p3

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v19}, Lpks;-><init>(Ljava/lang/String;JLandroid/content/Context;Lpll;Lplc;Lnir;Lchz;Ljava/util/concurrent/CountDownLatch;Labue;)V

    new-instance v1, Lpkt;

    move-object v9, v1

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-wide v12, v4

    move-object/from16 v14, p3

    invoke-direct/range {v9 .. v14}, Lpkt;-><init>(Lpkz;Ljava/lang/String;JLchz;)V

    new-instance v4, Lplf;

    move-object v5, v4

    move-object v6, v1

    move-object v9, v2

    move-object/from16 v10, v20

    move-object v11, v3

    move-object/from16 v12, v22

    invoke-direct/range {v5 .. v12}, Lplf;-><init>(Lpkz;JLpkx;Lpks;Ljava/util/concurrent/CountDownLatch;Lpll;)V

    iput-object v4, v0, Lple;->a:Lplf;

    .line 3
    iget-object v1, v0, Lple;->a:Lplf;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method
