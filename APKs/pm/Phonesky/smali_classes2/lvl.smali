.class public Llvl;
.super Lluz;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJLjava/lang/Long;JJZZLjava/lang/String;IJ)V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v12, p15

    move-object/from16 v13, p16

    move/from16 v14, p17

    move-wide/from16 v15, p18

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/16 v17, 0x0

    move/from16 v11, v17

    .line 2
    invoke-direct/range {v0 .. v16}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJZZLjava/lang/String;IJ)V

    move-wide/from16 v1, p10

    .line 3
    iput-wide v1, v0, Llvl;->c:J

    move-wide/from16 v1, p12

    iput-wide v1, v0, Llvl;->d:J

    move/from16 v1, p14

    iput-boolean v1, v0, Llvl;->r:Z

    return-void
.end method
