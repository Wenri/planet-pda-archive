.class public final Llva;
.super Llvl;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJJJZLjava/lang/String;Ljava/lang/String;J)V
    .locals 20

    .line 1
    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v10, p11

    move-wide/from16 v12, p13

    move/from16 v14, p15

    move-wide/from16 v18, p18

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x3

    .line 2
    invoke-direct/range {v0 .. v19}, Llvl;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJLjava/lang/Long;JJZZLjava/lang/String;IJ)V

    move-object/from16 v1, p16

    .line 3
    iput-object v1, v0, Llva;->a:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Llva;->b:Ljava/lang/String;

    return-void
.end method
