.class public final Lcsx;
.super Lcse;
.source "SourceFile"


# instance fields
.field private final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcmd;Lcss;Lbaz;Lbba;Loyp;Lctc;Lclx;Loyn;Lddk;)V
    .locals 10

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lcse;-><init>(Ljava/lang/String;Lcmd;Lcss;Lbaz;Lbba;Loyp;Lctc;Lclx;Lddk;)V

    move-object v1, p2

    .line 2
    iput-object v1, v0, Lcsx;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "application/x-protobuf"

    return-object v0
.end method

.method public final l()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcsx;->t:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lafob;

    if-eqz v1, :cond_0

    check-cast v0, Lafob;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    check-cast v0, Laflk;

    invoke-interface {v0}, Laflk;->d()[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
