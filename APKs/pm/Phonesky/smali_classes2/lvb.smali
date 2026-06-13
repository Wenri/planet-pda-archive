.class public final Llvb;
.super Lluz;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 18

    .line 1
    move-object/from16 v14, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p8

    move-wide/from16 v15, p10

    sget-object v3, Lafgu;->d:Lafgu;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x3

    move/from16 v14, v17

    invoke-direct/range {v0 .. v16}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJZZLjava/lang/String;IJ)V

    move-object/from16 v1, p6

    .line 2
    iput-object v1, v0, Llvb;->a:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, Llvb;->b:Ljava/lang/String;

    return-void
.end method
