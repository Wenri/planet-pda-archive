.class public final Lopr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final d:[I


# instance fields
.field public final a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

.field public final b:Z

.field public final c:Z

.field private final e:Ljava/util/List;

.field private final f:Lord;

.field private final g:Lclg;

.field private final h:Lacmq;

.field private final i:Lopq;

.field private final j:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lopr;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f13071a
        0x7f130717
        0x7f130713
        0x7f130712
        0x7f130711
        0x7f130716
    .end array-data
.end method

.method constructor <init>(Lord;Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;Lclg;Lacmq;Lopq;Lnir;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lopr;->e:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lopr;->f:Lord;

    iput-object p2, p0, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    iput-object p3, p0, Lopr;->g:Lclg;

    iput-object p4, p0, Lopr;->h:Lacmq;

    iput-object p5, p0, Lopr;->i:Lopq;

    sget-object p1, Lnpl;->b:Ljava/lang/String;

    const-string p2, "ReviewCache"

    invoke-interface {p6, p2, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lopr;->b:Z

    .line 4
    sget-object p1, Lnpl;->c:Ljava/lang/String;

    invoke-interface {p6, p2, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lopr;->c:Z

    .line 5
    iput-object p7, p0, Lopr;->j:Laijq;

    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    sget-object v0, Lopr;->d:[I

    aget p0, v0, p0

    return p0
.end method

.method public static a(Lagvj;Z)Lomf;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lagvj;->a:Lagtf;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lagtf;->a:[Lomf;

    if-eqz p0, :cond_2

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-nez p1, :cond_0

    .line 4
    iget-boolean v4, v3, Lomf;->r:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v4, v3, Lomf;->r:Z

    if-nez v4, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v0
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Landroid/content/Context;Loqc;Z)V
    .locals 13

    .line 5
    move-object v10, p0

    move-object v0, p1

    iget-object v1, v10, Lopr;->g:Lclg;

    invoke-interface {v1, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v11

    iget-object v1, v10, Lopr;->f:Lord;

    invoke-interface {v1, p1}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v4

    .line 6
    new-instance v12, Lopv;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p3

    move-object v3, v11

    move-object v5, p2

    move/from16 v6, p10

    move-object/from16 v7, p9

    move/from16 v8, p4

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lopv;-><init>(Lopr;Ljava/lang/String;Lckz;Loqu;Ljava/lang/String;ZLoqc;ILandroid/content/Context;)V

    move-object v2, v11

    move-object v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p4

    move-object/from16 v7, p7

    move/from16 v8, p10

    move-object v9, v12

    invoke-interface/range {v2 .. v9}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILomv;ZLmos;)Lmot;

    return-void
.end method

.method public static a(Llut;Lhdc;)Z
    .locals 2

    .line 7
    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 p0, 0xf

    if-eq v0, p0, :cond_0

    const/16 p0, 0x12

    if-eq v0, p0, :cond_0

    const/16 p0, 0x14

    if-eq v0, p0, :cond_0

    const/4 p0, 0x7

    if-eq v0, p0, :cond_0

    const/16 p0, 0x8

    if-eq v0, p0, :cond_0

    const/16 p0, 0xb

    if-eq v0, p0, :cond_0

    const/16 p0, 0xc

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 9
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 10
    invoke-interface {p0, p1}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final a(IZLjava/lang/String;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lopr;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lopr;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loqc;

    invoke-interface {v1, p1, p2, p3}, Loqc;->a(IZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 14

    .line 12
    move-object v11, p0

    iget-object v0, v11, Lopr;->f:Lord;

    move-object v12, p1

    invoke-interface {v0, p1}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v0

    if-eqz p3, :cond_0

    .line 13
    iget-object v0, v0, Loqu;->c:Ljava/util/Map;

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Loqu;->b:Ljava/util/Map;

    .line 13
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lora;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lora;->d:Z

    if-nez v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lora;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 17
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, v0, Lora;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "Sending unsubmitted review for account: %s and docId: %s"

    .line 18
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lora;->a:Lomf;

    .line 20
    iget-object v2, v0, Lora;->b:Ljava/lang/String;

    iget-object v3, v0, Lora;->c:Ljava/lang/String;

    .line 21
    iget v4, v1, Lomf;->d:I

    .line 22
    iget-object v5, v1, Lomf;->f:Ljava/lang/String;

    .line 23
    iget-object v6, v1, Lomf;->g:Ljava/lang/String;

    .line 24
    iget-object v7, v1, Lomf;->p:Lomv;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p3

    .line 25
    invoke-direct/range {v0 .. v10}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Landroid/content/Context;Loqc;Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Landroid/content/Context;Loqc;ILcim;ZZLjava/lang/Boolean;ILchz;)V
    .locals 19

    .line 27
    move-object/from16 v12, p0

    move-object/from16 v13, p2

    move/from16 v14, p4

    move-object/from16 v15, p7

    move-object/from16 v0, p8

    move/from16 v11, p16

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p13, :cond_2

    iget-object v2, v12, Lopr;->i:Lopq;

    .line 28
    iget-object v3, v2, Lopq;->b:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc0d63b

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lffc;->aA:Lffn;

    iget-object v2, v2, Lopq;->a:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    .line 95
    :cond_0
    sget-object v3, Lffc;->aB:Lffn;

    iget-object v2, v2, Lopq;->a:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-nez v2, :cond_2

    .line 29
    iget-object v2, v12, Lopr;->i:Lopq;

    .line 30
    iget-object v3, v2, Lopq;->b:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lffc;->aA:Lffn;

    iget-object v2, v2, Lopq;->a:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    invoke-virtual {v2, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 94
    :cond_1
    sget-object v3, Lffc;->aB:Lffn;

    iget-object v2, v2, Lopq;->a:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    invoke-virtual {v2, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 31
    :cond_2
    :goto_1
    iget-object v1, v12, Lopr;->f:Lord;

    move-object/from16 v9, p1

    invoke-interface {v1, v9}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v1

    .line 32
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 93
    :cond_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ""

    move-object/from16 v7, p5

    move-object v8, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v8, p5

    move-object/from16 v7, p6

    :goto_3
    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object v4, v8

    move-object v5, v7

    move-object/from16 v6, p7

    move-object v10, v7

    move-object/from16 v7, p8

    move-object v11, v8

    move-object/from16 v8, p3

    move/from16 v9, p14

    .line 33
    invoke-virtual/range {v1 .. v9}, Loqu;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Ljava/lang/String;Z)V

    .line 34
    iget-boolean v1, v12, Lopr;->b:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v12, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 35
    sget-object v2, Lahjo;->k:Lahjo;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahjo;

    .line 37
    iget v4, v3, Lahjo;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lahjo;->a:I

    iput v14, v3, Lahjo;->c:I

    .line 38
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahjo;

    if-eqz v11, :cond_a

    .line 39
    iget v4, v3, Lahjo;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lahjo;->a:I

    iput-object v11, v3, Lahjo;->e:Ljava/lang/String;

    .line 40
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahjo;

    if-eqz v10, :cond_9

    .line 41
    iget v4, v3, Lahjo;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lahjo;->a:I

    iput-object v10, v3, Lahjo;->f:Ljava/lang/String;

    .line 42
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahjo;

    .line 43
    iget v4, v3, Lahjo;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v4, v5

    iput v4, v3, Lahjo;->a:I

    move/from16 v8, p14

    iput-boolean v8, v3, Lahjo;->j:Z

    .line 44
    iget-object v3, v1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->j:Labue;

    invoke-interface {v3}, Labue;->a()J

    move-result-wide v3

    .line 45
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lahjo;

    .line 46
    iget v6, v5, Lahjo;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v5, Lahjo;->a:I

    iput-wide v3, v5, Lahjo;->g:J

    if-nez v0, :cond_5

    goto :goto_4

    .line 88
    :cond_5
    iget-object v0, v0, Lhdc;->a:Loit;

    .line 89
    :try_start_0
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    .line 90
    sget-object v3, Lahbm;->l:Lahbm;

    invoke-static {v3, v0}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v0

    check-cast v0, Lahbm;

    .line 91
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahjo;

    if-eqz v0, :cond_6

    .line 92
    iput-object v0, v3, Lahjo;->b:Lahbm;

    iget v0, v3, Lahjo;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lahjo;->a:I

    goto :goto_4

    .line 105
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v9

    const-string v0, "Failed to parse review author DocV2 nano: %s"

    .line 104
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    if-eqz v15, :cond_8

    .line 48
    :try_start_1
    invoke-static/range {p7 .. p7}, Lafob;->a(Lafob;)[B

    move-result-object v0

    sget-object v3, Lafyy;->a:Lafyy;

    invoke-static {v3, v0}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v0

    check-cast v0, Lafyy;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahjo;

    if-eqz v0, :cond_7

    iput-object v0, v3, Lahjo;->h:Lafyy;

    iget v0, v3, Lahjo;->a:I

    const v4, 0x8000

    or-int/2addr v0, v4

    iput v0, v3, Lahjo;->a:I

    goto :goto_5

    .line 100
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v9

    const-string v0, "Failed to parse StructuredReviews nano: %s"

    .line 99
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v7, 0x1

    .line 48
    :goto_6
    iget-object v0, v1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p14 .. p14}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Z)I

    move-result v3

    iget-object v4, v1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loph;

    .line 52
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahjo;

    invoke-static/range {p14 .. p14}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Z)I

    move-result v5

    .line 53
    invoke-virtual {v4, v13, v0, v2, v5}, Loph;->a(Ljava/lang/String;Ljava/lang/String;Lahjo;I)Laerx;

    .line 54
    invoke-static {v13, v0, v3}, Loph;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Ljava/lang/String;)V

    goto :goto_7

    .line 97
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 96
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_b
    move/from16 v8, p14

    const/4 v7, 0x1

    :goto_7
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v11

    const/16 v16, 0x1

    move-object v7, v10

    move-object/from16 v8, p7

    const/4 v12, 0x0

    move-object/from16 v9, p9

    move-object/from16 v16, v10

    const/16 v17, 0x1

    move-object/from16 v10, p10

    move-object/from16 v18, v11

    move/from16 v11, p14

    .line 56
    invoke-direct/range {v1 .. v11}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Landroid/content/Context;Loqc;Z)V

    .line 57
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    add-int/2addr v9, v0

    .line 58
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bO:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 59
    invoke-virtual {v0, v13}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/4 v1, 0x0

    if-eqz p12, :cond_e

    .line 60
    invoke-interface/range {p12 .. p12}, Lcim;->ag_()Laics;

    move-result-object v2

    .line 61
    iget-object v2, v2, Laics;->c:[B

    goto :goto_a

    :cond_e
    move-object v2, v1

    .line 62
    :goto_a
    invoke-virtual {v0, v2}, Lcgf;->a([B)Lcgf;

    .line 63
    new-instance v2, Laicu;

    invoke-direct {v2}, Laicu;-><init>()V

    move/from16 v3, p11

    .line 64
    iput v3, v2, Laicu;->b:I

    iget v3, v2, Laicu;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laicu;->a:I

    or-int/lit8 v3, v3, 0x2

    .line 65
    iput v3, v2, Laicu;->a:I

    iput v14, v2, Laicu;->c:I

    if-lez v9, :cond_f

    or-int/lit8 v3, v3, 0x8

    .line 66
    iput v3, v2, Laicu;->a:I

    iput v9, v2, Laicu;->d:I

    :cond_f
    if-nez v15, :cond_10

    goto :goto_d

    .line 73
    :cond_10
    iget-object v3, v15, Lomv;->a:[Lafyv;

    array-length v4, v3

    if-lez v4, :cond_15

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_15

    aget-object v6, v3, v5

    iget-object v7, v2, Laicu;->e:[Laibg;

    sget-object v8, Laibg;->d:Laibg;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 74
    iget-object v9, v6, Lafyv;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v10, v8, Lafjy;->a:Lafjz;

    check-cast v10, Laibg;

    if-eqz v9, :cond_14

    iget v11, v10, Laibg;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Laibg;->a:I

    iput-object v9, v10, Laibg;->b:Ljava/lang/String;

    .line 75
    iget v6, v6, Lafyv;->c:I

    invoke-static {v6}, Lahtb;->a(I)I

    move-result v10

    if-nez v10, :cond_11

    const/4 v10, 0x1

    :cond_11
    add-int/lit8 v6, v10, -0x1

    if-eqz v10, :cond_13

    .line 76
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v9, v8, Lafjy;->a:Lafjz;

    check-cast v9, Laibg;

    iget v10, v9, Laibg;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Laibg;->a:I

    iput v6, v9, Laibg;->c:I

    .line 77
    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Laibg;

    if-nez v6, :cond_12

    new-array v6, v12, [Ljava/lang/Object;

    const-string v8, "Adding null to element array."

    .line 78
    invoke-static {v8, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    .line 80
    :cond_12
    array-length v8, v7

    add-int/lit8 v9, v8, 0x1

    new-array v9, v9, [Laibg;

    .line 81
    invoke-static {v7, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v9

    add-int/lit8 v7, v7, -0x1

    aput-object v6, v9, v7

    move-object v7, v9

    .line 79
    :goto_c
    iput-object v7, v2, Laicu;->e:[Laibg;

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 102
    :cond_13
    throw v1

    .line 101
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_15
    :goto_d
    if-eqz p15, :cond_16

    .line 68
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 69
    iget v3, v2, Laicu;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Laicu;->a:I

    iput-boolean v1, v2, Laicu;->f:Z

    :cond_16
    move/from16 v1, p16

    if-lez v1, :cond_17

    .line 70
    iget v3, v2, Laicu;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Laicu;->a:I

    iput v1, v2, Laicu;->g:I

    .line 71
    :cond_17
    iget-object v0, v0, Lcgf;->a:Laicl;

    iput-object v2, v0, Laicl;->t:Laicu;

    move-object/from16 v1, p17

    .line 72
    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Loqc;Z)V
    .locals 14

    .line 106
    move-object v9, p0

    move-object v0, p1

    move-object/from16 v10, p2

    move/from16 v11, p6

    iget-object v1, v9, Lopr;->f:Lord;

    invoke-interface {v1, p1}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v7

    invoke-virtual {v7, v10, v11}, Loqu;->a(Ljava/lang/String;Z)V

    .line 107
    iget-boolean v1, v9, Lopr;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v9, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    const/4 v2, 0x3

    invoke-virtual {v1, v10, v2, v11}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Ljava/lang/String;IZ)V

    .line 108
    :cond_0
    iget-object v1, v9, Lopr;->g:Lclg;

    invoke-interface {v1, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v12

    .line 109
    new-instance v13, Lopy;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p3

    move-object v3, v12

    move-object/from16 v4, p2

    move/from16 v5, p6

    move-object/from16 v6, p5

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lopy;-><init>(Lopr;Ljava/lang/String;Lckz;Ljava/lang/String;ZLoqc;Loqu;Landroid/content/Context;)V

    invoke-interface {v12, v10, v11, v13}, Lckz;->b(Ljava/lang/String;ZLmos;)Lmot;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V
    .locals 13

    .line 110
    move-object v8, p0

    move-object v4, p2

    move/from16 v6, p4

    move-object/from16 v5, p5

    iget-boolean v0, v8, Lopr;->c:Z

    if-eqz v0, :cond_2

    .line 111
    iget-object v0, v8, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    invoke-virtual {v0}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lopr;->a(Loqv;)V

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, v8, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    invoke-virtual {v0, p2, v6}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, Lopz;->a(Lomf;)V

    return-void

    .line 112
    :cond_1
    :goto_0
    iget-object v0, v8, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 113
    iget-object v2, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loph;

    .line 114
    invoke-virtual {v0, p2, v6}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 115
    iget-object v7, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->j:Labue;

    invoke-interface {v7}, Labue;->a()J

    move-result-wide v9

    sget-wide v11, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a:J

    .line 116
    new-instance v7, Lfny;

    invoke-direct {v7, v3}, Lfny;-><init>(Ljava/lang/Object;)V

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v9, "timestamp"

    invoke-virtual {v7, v9, v3}, Lfny;->c(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v9, "review_status"

    invoke-virtual {v7, v9, v3}, Lfny;->b(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    iget-object v2, v2, Loph;->a:Lfnh;

    const-string v3, "1"

    invoke-interface {v2, v7, v1, v3}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v1

    .line 117
    sget-object v2, Lopd;->a:Laeed;

    iget-object v0, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->h:Laijq;

    .line 118
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 119
    invoke-virtual {v1, v2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v9

    .line 120
    new-instance v10, Lopw;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p3

    move-object v4, p2

    move-object v5, p1

    move/from16 v6, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lopw;-><init>(Lopr;Lopz;Lomf;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, v8, Lopr;->j:Laijq;

    .line 121
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 122
    invoke-static {v9, v10, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 124
    :cond_2
    iget-object v0, v8, Lopr;->f:Lord;

    move-object v2, p1

    invoke-interface {v0, p1}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v0

    move-object/from16 v1, p3

    .line 125
    invoke-virtual {v0, p2, v1, v6}, Loqu;->a(Ljava/lang/String;Lomf;Z)Lomf;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 126
    invoke-virtual {p0, v0, v5}, Lopr;->a(Lomf;Lopz;)V

    return-void

    :cond_3
    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    .line 127
    invoke-virtual/range {v0 .. v5}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;ZLopz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZLopz;Ljava/lang/String;)V
    .locals 1

    .line 128
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    iget-object v0, p0, Lopr;->g:Lclg;

    invoke-interface {v0, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p2

    new-instance v0, Lopx;

    invoke-direct {v0, p0, p3, p4, p1}, Lopx;-><init>(Lopr;ZLopz;Ljava/lang/String;)V

    new-instance p1, Loqa;

    invoke-direct {p1, p4}, Loqa;-><init>(Lopz;)V

    invoke-interface {p2, p5, v0, p1}, Lckz;->a(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 130
    invoke-interface {p4, p1}, Lopz;->a(Lomf;)V

    return-void
.end method

.method public final a(Lomf;Lopz;)V
    .locals 2

    .line 131
    iget-object v0, p1, Lomf;->c:Loit;

    if-eqz v0, :cond_0

    .line 132
    invoke-interface {p2, p1}, Lopz;->a(Lomf;)V

    return-void

    .line 133
    :cond_0
    iget-object v0, p0, Lopr;->h:Lacmq;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v0

    new-instance v1, Lopu;

    invoke-direct {v1, p1, p2}, Lopu;-><init>(Lomf;Lopz;)V

    new-instance p1, Lopt;

    invoke-direct {p1, p2}, Lopt;-><init>(Lopz;)V

    const/4 p2, 0x1

    invoke-interface {v0, v1, p1, p2}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    return-void
.end method

.method public final a(Loqc;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lopr;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Loqv;)V
    .locals 6

    .line 135
    iget-object v0, p0, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 136
    sget-object v1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->f:Z

    if-nez v2, :cond_3

    .line 137
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    invoke-virtual {v0}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 139
    sget-object v1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_0

    .line 140
    :try_start_1
    iget-object v2, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->e:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    .line 141
    iput-boolean p1, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->f:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    iget-object p1, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    .line 143
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loph;

    invoke-virtual {v0}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b()J

    move-result-wide v2

    .line 144
    new-instance v4, Lfny;

    invoke-direct {v4}, Lfny;-><init>()V

    const-string v5, "account_name"

    invoke-virtual {v4, v5, p1}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "timestamp"

    invoke-virtual {v4, v2, p1}, Lfny;->c(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "review_status"

    invoke-virtual {v4, v2, p1}, Lfny;->b(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    iget-object p1, v1, Loph;->a:Lfnh;

    const/4 v1, 0x0

    invoke-interface {p1, v4, v1, v1}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object p1

    .line 145
    new-instance v1, Lope;

    invoke-direct {v1, v0}, Lope;-><init>(Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;)V

    iget-object v0, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->g:Laijq;

    .line 146
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 147
    invoke-static {p1, v1, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 153
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_1
    if-eqz p1, :cond_2

    .line 148
    invoke-interface {p1}, Loqv;->c()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-nez p1, :cond_4

    goto :goto_1

    .line 150
    :cond_4
    :try_start_3
    iget-object v0, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    :goto_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    .line 152
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 1

    .line 154
    iget-object v0, p0, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final b(Loqc;)V
    .locals 1

    iget-object v0, p0, Lopr;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
