.class public final Lhwn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhdb;

.field public final c:Lijy;

.field public final d:Lchz;

.field public final e:Lcom/google/android/finsky/activities/MainActivity;

.field public final f:Lmld;

.field public final g:Lipy;

.field public final h:Load;

.field public final i:Llkd;

.field public final j:Lhau;

.field public final k:Lbpp;

.field public final l:Ljem;

.field public final m:Lmek;

.field public final n:Z

.field public final o:Z

.field private final p:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Lcom/google/android/finsky/activities/MainActivity;Lmld;Laijq;Lhau;Lbpp;Lsjo;Lijv;Lipy;Load;Llkd;Ljem;Loyw;Lmek;Lnir;)V
    .locals 4

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lhwn;->a:Landroid/content/Context;

    move-object v1, p8

    iget-object v1, v1, Lsjo;->a:Lhdb;

    iput-object v1, v0, Lhwn;->b:Lhdb;

    invoke-interface {p9}, Lijv;->a()Lijy;

    move-result-object v1

    iput-object v1, v0, Lhwn;->c:Lijy;

    move-object v1, p2

    iput-object v1, v0, Lhwn;->d:Lchz;

    move-object v1, p3

    iput-object v1, v0, Lhwn;->e:Lcom/google/android/finsky/activities/MainActivity;

    move-object v1, p4

    iput-object v1, v0, Lhwn;->f:Lmld;

    move-object v1, p5

    iput-object v1, v0, Lhwn;->p:Laijq;

    move-object v1, p10

    iput-object v1, v0, Lhwn;->g:Lipy;

    move-object v1, p11

    .line 2
    iput-object v1, v0, Lhwn;->h:Load;

    move-object/from16 v1, p12

    iput-object v1, v0, Lhwn;->i:Llkd;

    move-object v1, p6

    iput-object v1, v0, Lhwn;->j:Lhau;

    move-object v1, p7

    iput-object v1, v0, Lhwn;->k:Lbpp;

    move-object/from16 v1, p13

    iput-object v1, v0, Lhwn;->l:Ljem;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhwn;->m:Lmek;

    invoke-virtual/range {p14 .. p14}, Loyw;->a()Z

    move-result v1

    iput-boolean v1, v0, Lhwn;->n:Z

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    move-object/from16 v3, p16

    invoke-interface {v3, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lhwn;->o:Z

    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lffb;->t:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lffb;->g:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lafgu;I)Lacne;
    .locals 12

    .line 1
    iget-object v0, p0, Lhwn;->b:Lhdb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdb;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    invoke-static {p1, v0}, Ltof;->a(Lafgu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 3
    sget-object v0, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne p1, v0, :cond_2

    if-eq p2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 4
    :goto_2
    new-instance v8, Lhwq;

    invoke-direct {v8, p0, p1}, Lhwq;-><init>(Lhwn;Lafgu;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const v0, 0x7f06030c

    const/4 v6, 0x7

    const/4 v9, 0x4

    const v10, 0x7f06030b

    if-eq p2, v2, :cond_3

    if-eq p2, v4, :cond_3

    if-eq p2, v9, :cond_3

    if-eq p2, v6, :cond_3

    .line 14
    new-instance p2, Lhxq;

    .line 15
    invoke-static {p1}, Ltof;->j(Lafgu;)I

    move-result p1

    invoke-direct {p2, p1, v10, v0}, Lhxq;-><init>(III)V

    :goto_3
    move-object v4, p2

    move-object v5, v1

    goto :goto_6

    .line 6
    :cond_3
    new-instance p2, Lhxq;

    .line 7
    invoke-static {p1}, Ltof;->j(Lafgu;)I

    move-result v1

    iget-boolean v11, p0, Lhwn;->o:Z

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    const v5, 0x7f06030b

    :goto_4
    if-nez v11, :cond_5

    .line 8
    invoke-static {p1}, Ltof;->e(Lafgu;)I

    move-result v0

    :cond_5
    invoke-direct {p2, v1, v5, v0}, Lhxq;-><init>(III)V

    new-instance v1, Lhxq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    if-eq p1, v9, :cond_6

    if-eq p1, v6, :cond_6

    const/4 p1, -0x1

    goto :goto_5

    :cond_6
    const p1, 0x7f12002c

    :goto_5
    invoke-direct {v1, p1, v10, v10}, Lhxq;-><init>(III)V

    goto :goto_3

    .line 10
    :goto_6
    new-instance p1, Lacne;

    const v6, 0x7f06030c

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lacne;-><init>(Ljava/lang/String;Lacmz;Lacmz;IZLjava/lang/Runnable;)V

    return-object p1

    :cond_7
    return-object v1
.end method

.method public final a(I)V
    .locals 3

    .line 21
    const/16 v0, 0x8e

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lhwn;->e()I

    move-result v1

    if-lez v1, :cond_1

    .line 24
    new-instance p1, Lchk;

    iget-object v1, p0, Lhwn;->f:Lmld;

    .line 25
    invoke-interface {v1}, Lmld;->o()Lcim;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lchk;-><init>(ILcim;)V

    iget-object v0, p0, Lhwn;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x12b

    .line 26
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 27
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lhwn;->d:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lhwn;->f:Lmld;

    invoke-interface {v2}, Lmld;->o()Lcim;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 22
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 28
    iget-object v0, p0, Lhwn;->b:Lhdb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdb;->t()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhwn;->b:Lhdb;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lhdb;->a:Lagvu;

    iget-object v0, v0, Lagvu;->z:Lojw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lhwn;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    invoke-interface {v0}, Lmsp;->b()I

    move-result v0

    return v0
.end method
