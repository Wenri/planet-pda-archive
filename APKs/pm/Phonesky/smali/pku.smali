.class public final Lpku;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lnir;

.field public final b:Lpkv;

.field public final c:Lplc;

.field public final d:Labue;

.field private final e:Llkd;

.field private final f:Lclg;

.field private final g:Lsjo;


# direct methods
.method public constructor <init>(Llkd;Lclg;Lsjo;Lnir;Lpkv;Lplc;Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpku;->e:Llkd;

    iput-object p2, p0, Lpku;->f:Lclg;

    iput-object p3, p0, Lpku;->g:Lsjo;

    iput-object p4, p0, Lpku;->a:Lnir;

    iput-object p5, p0, Lpku;->b:Lpkv;

    iput-object p6, p0, Lpku;->c:Lplc;

    iput-object p7, p0, Lpku;->d:Labue;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lafgu;ILjava/lang/String;JLpll;ZLplc;Lchz;Ljava/util/concurrent/CountDownLatch;Z)Lpkx;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v16, Lpkx;

    iget-object v12, v0, Lpku;->f:Lclg;

    iget-object v14, v0, Lpku;->d:Labue;

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move/from16 v15, p12

    invoke-direct/range {v1 .. v15}, Lpkx;-><init>(Landroid/content/Context;Lafgu;ILjava/lang/String;JLpll;ZLplc;Lchz;Lclg;Ljava/util/concurrent/CountDownLatch;Labue;Z)V

    return-object v16
.end method

.method public final a(Landroid/content/Context;Lafgu;JLjava/lang/String;)Lpll;
    .locals 9

    .line 2
    new-instance v8, Lpll;

    iget-object v3, p0, Lpku;->e:Llkd;

    iget-object v4, p0, Lpku;->g:Lsjo;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lpll;-><init>(Landroid/content/Context;Lafgu;Llkd;Lsjo;JLjava/lang/String;)V

    return-object v8
.end method
