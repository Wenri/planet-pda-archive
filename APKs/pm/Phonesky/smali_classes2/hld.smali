.class public final Lhld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldwp;


# static fields
.field public static final a:Lcim;

.field private static final i:Lcim;


# instance fields
.field public final b:Lchz;

.field public final c:I

.field public d:Lcim;

.field public e:Lcim;

.field public f:Lcim;

.field public g:I

.field public h:Z

.field private final j:Lhlj;

.field private final k:Lhlo;

.field private final l:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lchk;

    const/16 v1, 0xd5

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    sput-object v0, Lhld;->i:Lcim;

    .line 2
    new-instance v0, Lchk;

    const/16 v1, 0x25b

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    sput-object v0, Lhld;->a:Lcim;

    return-void
.end method

.method public constructor <init>(Lchz;Lhlo;Lhlj;IZLandroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lhlo;->a:Leii;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Leii;->u:[B

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhld;->b:Lchz;

    iput-object p3, p0, Lhld;->j:Lhlj;

    iput p4, p0, Lhld;->g:I

    if-nez p5, :cond_1

    const/16 p1, 0x258

    goto :goto_1

    :cond_1
    const/16 p1, 0x25d

    .line 3
    :goto_1
    iput p1, p0, Lhld;->c:I

    if-nez v0, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p0, v1}, Lhld;->b(Lagjn;)Lcim;

    iget-object p1, p0, Lhld;->d:Lcim;

    check-cast p1, Lchk;

    invoke-virtual {p1, v0}, Lchk;->a([B)V

    .line 4
    :goto_2
    iput-object p2, p0, Lhld;->k:Lhlo;

    iput-object p6, p0, Lhld;->l:Landroid/app/Activity;

    return-void
.end method

.method private final a(Lagjr;Lagkk;)Lcim;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhld;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lagjr;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p1, Lagjr;->b:I

    .line 4
    iget-object p1, p1, Lagjr;->c:[B

    .line 5
    new-instance v2, Lchk;

    invoke-direct {v2, v0, p1, v1}, Lchk;-><init>(I[BLcim;)V

    if-eqz p2, :cond_1

    .line 6
    iget-object p1, p2, Lagkk;->n:[Ljava/lang/String;

    array-length p1, p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lhld;->f:Lcim;

    invoke-interface {p1, v2}, Lcim;->a(Lcim;)V

    invoke-virtual {p0}, Lhld;->a()V

    :cond_2
    return-object v2

    :cond_3
    :goto_0
    return-object v1
.end method

.method private static a(Leii;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Leii;->z:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Leii;->z:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leih;

    iget-object p0, p0, Leih;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leii;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method private static b(Leii;)I
    .locals 1

    .line 1
    iget-object v0, p0, Leii;->z:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Leii;->z:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leih;

    iget p0, p0, Leih;->c:I

    goto :goto_0

    :cond_0
    iget p0, p0, Leii;->d:I

    :goto_0
    return p0
.end method

.method private static c(Lagjr;)Lacje;
    .locals 1

    .line 1
    iget-object v0, p0, Lagjr;->h:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Laciu;->a()Laciu;

    move-result-object v0

    invoke-virtual {v0}, Laciu;->b()Lacje;

    move-result-object v0

    iget-object p0, p0, Lagjr;->h:[I

    iput-object p0, v0, Lacje;->b:[I

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lahzf;Lagjn;)Lcgf;
    .locals 3

    .line 8
    invoke-virtual {p0, p1}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p1

    if-eqz p2, :cond_3

    iget-object v0, p2, Lagjn;->b:Lahnc;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    invoke-static {v0}, Lohv;->a([B)Lohv;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcgf;->a(Lohv;)Lcgf;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Proto Parsing Excepiton: %s"

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lagjn;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lagjn;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    :goto_1
    invoke-virtual {p2}, Lagjn;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget p2, p2, Lagjn;->d:I

    invoke-virtual {p1, p2}, Lcgf;->b(I)Lcgf;

    :cond_3
    :goto_2
    return-object p1
.end method

.method public final a(Lagcy;Lagkk;)Lcim;
    .locals 3

    .line 10
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    invoke-static {p1}, Lagjr;->a([B)Lagjr;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lhld;->a(Lagjr;Lagkk;)Lcim;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Proto Parsing Exception: %s"

    .line 13
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lhld;->a(Lagjr;Lagkk;)Lcim;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, v0, p2}, Lhld;->a(Lagjr;Lagkk;)Lcim;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lagjn;)Lcim;
    .locals 1

    .line 14
    iget-object v0, p0, Lhld;->d:Lcim;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lhld;->b(Lagjn;)Lcim;

    move-result-object p1

    iput-object p1, p0, Lhld;->d:Lcim;

    .line 15
    :cond_0
    iget-object p1, p0, Lhld;->d:Lcim;

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 16
    iget-boolean v0, p0, Lhld;->h:Z

    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lhld;->f:Lcim;

    invoke-interface {v0}, Lcim;->H_()Lcim;

    move-result-object v0

    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lhld;->f:Lcim;

    .line 19
    :cond_0
    iget-object v1, p0, Lhld;->b:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    invoke-virtual {v2, v0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v2}, Lchr;->a()Laicp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lchz;->a(Laicp;)Lchz;

    .line 20
    iget-object v0, p0, Lhld;->e:Lcim;

    iput-object v0, p0, Lhld;->f:Lcim;

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 23
    sget-object v0, Lahzf;->gd:Lahzf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lhld;->a(Lahzf;ZILjava/lang/String;)V

    return-void
.end method

.method public final a(ILagjn;)V
    .locals 1

    .line 24
    iget v0, p0, Lhld;->g:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lhld;->d:Lcim;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0, v0, p2}, Lhld;->a(Lcim;Lagjn;)V

    return-void

    .line 26
    :cond_0
    iput p1, p0, Lhld;->g:I

    invoke-virtual {p0, p2}, Lhld;->b(Lagjn;)Lcim;

    move-result-object p1

    iput-object p1, p0, Lhld;->d:Lcim;

    return-void
.end method

.method public final a(Lagjo;)V
    .locals 8

    .line 27
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhld;->a(Lagjo;Laiap;)V

    new-instance v3, Lagle;

    invoke-direct {v3}, Lagle;-><init>()V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lhld;->a(Lagjo;Lagle;JJ)V

    :cond_0
    return-void
.end method

.method public final a(Lagjo;Lagle;JJ)V
    .locals 2

    .line 28
    if-eqz p1, :cond_2

    iget v0, p1, Lagjo;->b:I

    invoke-static {v0}, Lahzf;->a(I)Lahzf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lagjo;->d:Lagjn;

    invoke-virtual {p0, v0, v1}, Lhld;->a(Lahzf;Lagjn;)Lcgf;

    move-result-object v0

    iget-object v1, p2, Lagle;->b:[B

    invoke-virtual {v0, v1}, Lcgf;->a([B)Lcgf;

    iget p2, p2, Lagle;->a:I

    invoke-virtual {v0, p2}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p3, p4}, Lcgf;->a(J)Lcgf;

    invoke-virtual {v0, p5, p6}, Lcgf;->b(J)Lcgf;

    invoke-virtual {p1}, Lagjo;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p1, Lagjo;->c:I

    invoke-virtual {v0, p2}, Lcgf;->d(I)Lcgf;

    :goto_0
    iget-boolean p1, p1, Lagjo;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhld;->l:Landroid/app/Activity;

    invoke-static {p1}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    :cond_1
    iget-object p1, p0, Lhld;->b:Lchz;

    iget-object p2, v0, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    :cond_2
    return-void
.end method

.method public final a(Lagjo;Laiap;)V
    .locals 2

    .line 29
    if-eqz p1, :cond_2

    iget v0, p1, Lagjo;->a:I

    invoke-static {v0}, Lahzf;->a(I)Lahzf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lagjo;->d:Lagjn;

    invoke-virtual {p0, v0, v1}, Lhld;->a(Lahzf;Lagjn;)Lcgf;

    move-result-object v0

    invoke-virtual {p1}, Lagjo;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lagjo;->c:I

    invoke-virtual {v0, p1}, Lcgf;->d(I)Lcgf;

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lcgf;->a(Laiap;)Lcgf;

    :cond_1
    iget-object p1, p0, Lhld;->b:Lchz;

    iget-object p2, v0, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    :cond_2
    return-void
.end method

.method public final a(Lagjr;)V
    .locals 14

    .line 31
    invoke-virtual {p1}, Lagjr;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 33
    :cond_0
    iget-boolean v0, p1, Lagjr;->e:Z

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lhld;->d:Lcim;

    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lhld;->f:Lcim;

    .line 35
    :goto_0
    new-instance v1, Lcgg;

    invoke-direct {v1, v0}, Lcgg;-><init>(Lcim;)V

    iget v0, p1, Lagjr;->b:I

    invoke-virtual {v1, v0}, Lcgg;->a(I)Lcgg;

    .line 37
    iget-object v0, p1, Lagjr;->c:[B

    .line 38
    invoke-virtual {v1, v0}, Lcgg;->a([B)Lcgg;

    .line 39
    iget-object v0, p1, Lagjr;->i:Lagfa;

    if-eqz v0, :cond_b

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iget-object v2, p1, Lagjr;->i:Lagfa;

    sget-object v3, Laiai;->e:Laiai;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 40
    iget-object v4, v2, Lagfa;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laiai;

    if-eqz v4, :cond_a

    iget v6, v5, Laiai;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Laiai;->a:I

    iput-object v4, v5, Laiai;->b:Ljava/lang/String;

    sget-object v4, Laiak;->d:Laiak;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 41
    iget-object v5, v2, Lagfa;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v6, v4, Lafjy;->a:Lafjz;

    check-cast v6, Laiak;

    if-eqz v5, :cond_9

    iget v8, v6, Laiak;->a:I

    or-int/2addr v8, v7

    iput v8, v6, Laiak;->a:I

    iput-object v5, v6, Laiak;->b:Ljava/lang/String;

    .line 42
    iget-object v2, v2, Lagfa;->d:Lafko;

    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lagez;

    .line 44
    iget v8, v5, Lagez;->a:I

    and-int/lit8 v9, v8, 0x1

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_5

    .line 48
    iget-object v8, p0, Lhld;->j:Lhlj;

    .line 49
    iget-object v9, v5, Lagez;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v8, v9}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lhld;->j:Lhlj;

    .line 51
    iget-object v10, v5, Lagez;->c:Ljava/lang/String;

    .line 52
    invoke-virtual {v9, v10}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    sget-object v10, Laial;->d:Laial;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    .line 53
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v12, v10, Lafjy;->a:Lafjz;

    check-cast v12, Laial;

    iget v13, v12, Laial;->a:I

    or-int/2addr v13, v7

    iput v13, v12, Laial;->a:I

    iput v11, v12, Laial;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v12, v10, Lafjy;->a:Lafjz;

    check-cast v12, Laial;

    iget v13, v12, Laial;->a:I

    or-int/2addr v13, v6

    iput v13, v12, Laial;->a:I

    iput v11, v12, Laial;->c:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v11, v3, Lafjy;->a:Lafjz;

    check-cast v11, Laiai;

    iget-object v12, v11, Laiai;->c:Lafko;

    invoke-interface {v12}, Lafko;->a()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v11, Laiai;->c:Lafko;

    invoke-static {v12}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v12

    iput-object v12, v11, Laiai;->c:Lafko;

    :cond_4
    iget-object v11, v11, Laiai;->c:Lafko;

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Laial;

    invoke-interface {v11, v10}, Lafko;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v6, v10

    aput-object v9, v6, v7

    const-string v8, "Failed to parse choice: %s %s"

    .line 58
    invoke-static {v8, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    :cond_5
    :goto_2
    iget-object v6, p0, Lhld;->j:Lhlj;

    .line 46
    iget-object v5, v5, Lagez;->d:Ljava/lang/String;

    .line 47
    invoke-virtual {v6, v5}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v6, v4, Lafjy;->a:Lafjz;

    check-cast v6, Laiak;

    if-eqz v5, :cond_7

    iget-object v8, v6, Laiak;->c:Lafko;

    invoke-interface {v8}, Lafko;->a()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v6, Laiak;->c:Lafko;

    invoke-static {v8}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v8

    iput-object v8, v6, Laiak;->c:Lafko;

    :cond_6
    iget-object v6, v6, Laiak;->c:Lafko;

    invoke-interface {v6, v5}, Lafko;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 57
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 54
    :cond_8
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laiai;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Laiak;

    iput-object v4, v2, Laiai;->d:Laiak;

    iget v4, v2, Laiai;->a:I

    or-int/2addr v4, v6

    iput v4, v2, Laiai;->a:I

    .line 55
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laiai;

    iput-object v2, v0, Laicv;->l:Laiai;

    invoke-virtual {v1, v0}, Lcgg;->a(Laicv;)Lcgg;

    goto :goto_3

    .line 57
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 56
    :cond_b
    :goto_3
    iget-object v0, p0, Lhld;->b:Lchz;

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object v1

    invoke-static {p1}, Lhld;->c(Lagjr;)Lacje;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lchz;->a(Laick;Lacje;)Lchz;

    :goto_4
    return-void
.end method

.method public final a(Lahzf;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lhld;->b:Lchz;

    invoke-virtual {p0, p1}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p1

    .line 60
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 61
    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Lahzf;Lagle;JJ)V
    .locals 1

    .line 62
    invoke-virtual {p0, p1}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p1

    .line 63
    iget-object v0, p2, Lagle;->b:[B

    .line 64
    invoke-virtual {p1, v0}, Lcgf;->a([B)Lcgf;

    .line 65
    iget p2, p2, Lagle;->a:I

    .line 66
    invoke-virtual {p1, p2}, Lcgf;->a(I)Lcgf;

    invoke-virtual {p1, p3, p4}, Lcgf;->a(J)Lcgf;

    invoke-virtual {p1, p5, p6}, Lcgf;->b(J)Lcgf;

    iget-object p2, p0, Lhld;->b:Lchz;

    .line 67
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 68
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Lahzf;Lcom/android/volley/VolleyError;JJ)V
    .locals 0

    .line 69
    invoke-virtual {p0, p1}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {p1, p3, p4}, Lcgf;->a(J)Lcgf;

    invoke-virtual {p1, p5, p6}, Lcgf;->b(J)Lcgf;

    iget-object p2, p0, Lhld;->b:Lchz;

    .line 70
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 71
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Lahzf;ZILjava/lang/String;)V
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {p1, p3}, Lcgf;->a(I)Lcgf;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    :cond_0
    iget-object p2, p0, Lhld;->b:Lchz;

    iget-object p1, p1, Lcgf;->a:Laicl;

    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 73
    iget-boolean v0, p0, Lhld;->h:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 74
    iget-object v0, p0, Lhld;->f:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    invoke-virtual {p0}, Lhld;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lagjn;)V
    .locals 2

    .line 75
    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v0

    iget-object v0, v0, Laics;->d:Laicv;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v0

    new-instance v1, Laicv;

    invoke-direct {v1}, Laicv;-><init>()V

    iput-object v1, v0, Laics;->d:Laicv;

    :cond_0
    iget-object v0, p0, Lhld;->k:Lhlo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lhlo;->a:Leii;

    if-eqz v0, :cond_4

    iget-object v0, v0, Leii;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v0

    iget-object v0, v0, Laics;->d:Laicv;

    iget-object v1, p0, Lhld;->k:Lhlo;

    iget-object v1, v1, Lhlo;->a:Leii;

    invoke-static {v1}, Lhld;->a(Leii;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laicv;->a(Ljava/lang/String;)Laicv;

    :cond_2
    iget-object v0, p0, Lhld;->k:Lhlo;

    iget-object v0, v0, Lhlo;->a:Leii;

    invoke-virtual {v0}, Leii;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v0

    iget-object v0, v0, Laics;->d:Laicv;

    iget-object v1, p0, Lhld;->k:Lhlo;

    iget-object v1, v1, Lhlo;->a:Leii;

    invoke-static {v1}, Lhld;->b(Leii;)I

    move-result v1

    invoke-virtual {v0, v1}, Laicv;->a(I)Laicv;

    :cond_3
    move-object v0, p1

    check-cast v0, Lchk;

    iget-object v1, p0, Lhld;->k:Lhlo;

    iget-object v1, v1, Lhlo;->a:Leii;

    iget-object v1, v1, Leii;->u:[B

    invoke-virtual {v0, v1}, Lchk;->a([B)V

    :cond_4
    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lagjn;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v0

    iget-object v0, v0, Laics;->d:Laicv;

    iget-object v1, p2, Lagjn;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laicv;->a(Ljava/lang/String;)Laicv;

    :cond_5
    invoke-virtual {p2}, Lagjn;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v0

    iget-object v0, v0, Laics;->d:Laicv;

    iget v1, p2, Lagjn;->d:I

    invoke-virtual {v0, v1}, Laicv;->a(I)Laicv;

    :cond_6
    iget v0, p2, Lagjn;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    check-cast p1, Lchk;

    iget-object p2, p2, Lagjn;->e:[B

    invoke-virtual {p1, p2}, Lchk;->a([B)V

    :cond_7
    return-void
.end method

.method public final a(ZLaglt;I)V
    .locals 2

    .line 76
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    if-nez p2, :cond_1

    :cond_0
    const/4 p3, 0x2

    goto :goto_0

    :cond_1
    iget-boolean p3, p2, Laglt;->c:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    :cond_2
    :goto_0
    sget-object v0, Lahvi;->d:Lahvi;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0, p3}, Lafjy;->ax(I)Lafjy;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget p2, p2, Laglt;->a:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lafjy;->ax()Lafjy;

    :cond_4
    :goto_1
    sget-object p2, Lahzf;->bK:Lahzf;

    invoke-virtual {p0, p2}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahvi;

    invoke-virtual {p2, p1}, Lcgf;->a(Lahvi;)Lcgf;

    iget-object p1, p0, Lhld;->b:Lchz;

    iget-object p2, p2, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final b(Lahzf;)Lcgf;
    .locals 2

    .line 2
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lhld;->k:Lhlo;

    iget-object p1, p1, Lhlo;->a:Leii;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lhld;->a(Leii;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lhld;->k:Lhlo;

    iget-object p1, p1, Lhlo;->a:Leii;

    iget-object v1, p1, Leii;->z:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p1, p1, Leii;->z:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leih;

    iget-object p1, p1, Leih;->a:Lohv;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Leii;->a:Lohv;

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    iget-object p1, p0, Lhld;->k:Lhlo;

    iget-object p1, p1, Lhlo;->a:Leii;

    invoke-static {p1}, Lhld;->b(Leii;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->b(I)Lcgf;

    iget-object p1, p0, Lhld;->k:Lhlo;

    iget-object p1, p1, Lhlo;->a:Leii;

    iget-object p1, p1, Leii;->u:[B

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcgf;->a([B)Lcgf;

    :cond_1
    return-object v0
.end method

.method public final b(Lagjn;)Lcim;
    .locals 2

    .line 4
    new-instance v0, Lchk;

    iget v1, p0, Lhld;->g:I

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lhld;->d:Lcim;

    iget-object v0, p0, Lhld;->d:Lcim;

    invoke-virtual {p0, v0, p1}, Lhld;->a(Lcim;Lagjn;)V

    iget-object p1, p0, Lhld;->d:Lcim;

    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 5
    new-instance v0, Lchk;

    iget v1, p0, Lhld;->g:I

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    sget-object v1, Lhld;->i:Lcim;

    .line 6
    invoke-static {v0, v1}, Lchb;->a(Lcim;Lcim;)V

    .line 7
    iget-object v1, p0, Lhld;->b:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    invoke-virtual {v2, v0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v2}, Lchr;->a()Laicp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lchz;->a(Laicp;)Lchz;

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 8
    sget-object v0, Lahzf;->fZ:Lahzf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lhld;->a(Lahzf;ZILjava/lang/String;)V

    return-void
.end method

.method public final b(Lagjr;)V
    .locals 5

    .line 9
    if-eqz p1, :cond_b

    .line 10
    iget v0, p1, Lagjr;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    .line 11
    invoke-virtual {p1}, Lagjr;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v0, p1, Lagjr;->f:Ljava/lang/Integer;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_a

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_6

    if-eq v4, v1, :cond_5

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {p0, p1}, Lhld;->a(Lagjr;)V

    :goto_1
    return-void

    .line 27
    :cond_6
    new-instance v0, Lchk;

    iget v1, p0, Lhld;->g:I

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    new-instance v1, Lchk;

    .line 28
    iget v2, p1, Lagjr;->b:I

    .line 29
    invoke-direct {v1, v2}, Lchk;-><init>(I)V

    .line 30
    invoke-static {v0, v1}, Lchb;->a(Lcim;Lcim;)V

    .line 31
    iget-object v1, p0, Lhld;->b:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    invoke-virtual {v2, v0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v2}, Lchr;->a()Laicp;

    move-result-object v0

    invoke-static {p1}, Lhld;->c(Lagjr;)Lacje;

    move-result-object p1

    .line 32
    invoke-virtual {v1, v0, p1}, Lchz;->a(Laicp;Lacje;)Lchz;

    return-void

    .line 15
    :cond_7
    iget v0, p1, Lagjr;->b:I

    .line 16
    invoke-static {v0}, Lahzf;->a(I)Lahzf;

    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object v0

    iget v1, p1, Lagjr;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    iget-object v1, p1, Lagjr;->c:[B

    invoke-virtual {v0, v1}, Lcgf;->a([B)Lcgf;

    .line 20
    :cond_8
    invoke-virtual {p1}, Lagjr;->c()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    .line 24
    :cond_9
    iget v1, p1, Lagjr;->g:I

    .line 25
    invoke-virtual {v0, v1}, Lcgf;->d(I)Lcgf;

    .line 21
    :goto_2
    iget-object v1, p0, Lhld;->b:Lchz;

    .line 22
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 23
    invoke-static {p1}, Lhld;->c(Lagjr;)Lacje;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lchz;->a(Laicl;Lacje;)Lchz;

    return-void

    :cond_a
    const/4 p1, 0x0

    .line 41
    throw p1

    :cond_b
    :goto_3
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 3
    sget-object v0, Lahzf;->ge:Lahzf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lhld;->a(Lahzf;ZILjava/lang/String;)V

    return-void
.end method
