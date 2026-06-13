.class public final Luqw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Lbpp;

.field public final c:Lcfu;

.field public final d:Lcuq;

.field public final e:Landroid/content/Context;

.field public final f:Lulw;

.field public final g:Lhcm;

.field public final h:Ldfa;

.field public final i:Ljava/lang/String;

.field public final j:Llut;

.field public final k:Ljava/lang/Runnable;

.field public final l:Lhcb;

.field public final m:Ltgw;

.field public final n:Ldfa;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public q:Ltgk;

.field public final r:Luot;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms"

    aput-object v2, v0, v1

    sput-object v0, Luqw;->a:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lbpp;Lcfu;Lcuq;Landroid/content/Context;Lulw;Lhcm;Ldfa;Llut;Lhcb;Ltgw;Luot;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ILdfa;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Luqw;->b:Lbpp;

    move-object v1, p2

    iput-object v1, v0, Luqw;->c:Lcfu;

    move-object v1, p3

    iput-object v1, v0, Luqw;->d:Lcuq;

    move-object v1, p4

    iput-object v1, v0, Luqw;->e:Landroid/content/Context;

    move-object v1, p5

    iput-object v1, v0, Luqw;->f:Lulw;

    move-object v1, p6

    iput-object v1, v0, Luqw;->g:Lhcm;

    move-object v1, p7

    iput-object v1, v0, Luqw;->h:Ldfa;

    move-object v1, p8

    iput-object v1, v0, Luqw;->j:Llut;

    move-object v1, p9

    iput-object v1, v0, Luqw;->l:Lhcb;

    move-object v1, p10

    iput-object v1, v0, Luqw;->m:Ltgw;

    move-object v1, p11

    iput-object v1, v0, Luqw;->r:Luot;

    move-object v1, p12

    .line 2
    iput-object v1, v0, Luqw;->i:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Luqw;->k:Ljava/lang/Runnable;

    move-object/from16 v1, p14

    iput-object v1, v0, Luqw;->p:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, v0, Luqw;->o:I

    move-object/from16 v1, p16

    iput-object v1, v0, Luqw;->n:Ldfa;

    return-void
.end method

.method public static a(Lurc;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lurc;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Ljava/util/List;[Ljava/lang/String;Lkcn;)Z
    .locals 21

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, Luqw;->i:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "*** BulkDetails node %s returned %d documents"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lffb;->eQ:Lacuw;

    .line 3
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdc;

    invoke-virtual {v8}, Lhdc;->ar()Lohb;

    move-result-object v9

    .line 6
    sget-object v10, Lffb;->eO:Lacuw;

    .line 7
    invoke-virtual {v10}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v10

    .line 8
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, Luqw;->a:[Ljava/lang/String;

    invoke-static {v10, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    .line 9
    iget-object v10, v9, Lohb;->l:Ljava/lang/String;

    .line 10
    invoke-static {v10, v3}, Lafnt;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v11

    xor-int/2addr v11, v6

    invoke-static {v10}, Lafnt;->a(Ljava/lang/String;)Z

    move-result v10

    or-int/2addr v10, v11

    goto :goto_1

    .line 39
    :cond_1
    iget-object v10, v9, Lohb;->l:Ljava/lang/String;

    .line 40
    invoke-static {v10, v1}, Lafnt;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    xor-int/2addr v10, v6

    .line 11
    :goto_1
    sget-object v11, Lffb;->eO:Lacuw;

    .line 12
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 13
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_2

    :goto_2
    move-object/from16 v12, p3

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_3

    goto :goto_2

    .line 29
    :cond_3
    iget-object v11, v9, Lohb;->l:Ljava/lang/String;

    move-object/from16 v12, p3

    .line 30
    invoke-interface {v12, v11}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_3

    .line 32
    :cond_4
    iget v11, v11, Lkcl;->b:I

    if-eq v11, v2, :cond_5

    goto :goto_3

    :cond_5
    new-array v10, v2, [Ljava/lang/Object;

    .line 34
    iget-object v11, v9, Lohb;->l:Ljava/lang/String;

    aput-object v11, v10, v5

    iget-object v11, v0, Luqw;->i:Ljava/lang/String;

    aput-object v11, v10, v6

    const-string v11, "Skipping update %s on node %s, auto update disabled"

    .line 36
    invoke-static {v11, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_3
    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    .line 14
    iget-object v13, v9, Lohb;->l:Ljava/lang/String;

    aput-object v13, v11, v5

    .line 16
    iget v13, v9, Lohb;->c:I

    .line 17
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v2

    const-string v13, "***  pkg=%s v=%d blocked=%b"

    .line 18
    invoke-static {v13, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v10, :cond_0

    .line 19
    iget-object v14, v0, Luqw;->r:Luot;

    iget-object v15, v0, Luqw;->i:Ljava/lang/String;

    .line 20
    iget-object v7, v9, Lohb;->l:Ljava/lang/String;

    .line 21
    iget v9, v9, Lohb;->c:I

    const/16 v18, 0x0

    .line 22
    invoke-virtual {v8}, Lhdc;->R()Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, Luqw;->r:Luot;

    iget-object v10, v0, Luqw;->i:Ljava/lang/String;

    invoke-virtual {v8, v10}, Luot;->a(Ljava/lang/String;)Lchz;

    move-result-object v20

    move-object/from16 v16, v7

    move/from16 v17, v9

    .line 23
    invoke-virtual/range {v14 .. v20}, Luot;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)V

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_6
    return v7
.end method
