.class public final Ltfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltex;


# instance fields
.field private final a:Ltfz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ltfz;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltfz;-><init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V

    move-object v0, p0

    iput-object v10, v0, Ltfq;->a:Ltfz;

    return-void
.end method


# virtual methods
.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 2
    iget-object v0, p0, Ltfq;->a:Ltfz;

    invoke-virtual {v0}, Ltfz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltfq;->a:Ltfz;

    .line 3
    invoke-virtual {v0}, Ltfz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltfz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
