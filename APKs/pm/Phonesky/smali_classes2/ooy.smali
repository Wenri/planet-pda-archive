.class public final Looy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lafgu;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field private final h:[Loov;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Looy;->d:I

    const/4 v1, 0x2

    new-array v2, v1, [Loov;

    .line 3
    iput-object v2, p0, Looy;->h:[Loov;

    .line 4
    iput-object p1, p0, Looy;->i:Laijq;

    iput-object p2, p0, Looy;->j:Laijq;

    iput-object p3, p0, Looy;->k:Laijq;

    :goto_0
    if-ge v0, v1, :cond_0

    .line 5
    iget-object p1, p0, Looy;->h:[Loov;

    new-instance p2, Loov;

    invoke-direct {p2}, Loov;-><init>()V

    aput-object p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;)V
    .locals 11

    .line 1
    sget-object v10, Lafus;->a:Lafus;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Looy;->a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;Lafus;)V

    return-void
.end method

.method private final a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;Lafus;)V
    .locals 3

    .line 2
    iget v0, p0, Looy;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Looy;->h:[Loov;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Loov;->a()V

    iget-object v0, p0, Looy;->h:[Loov;

    iget v2, p0, Looy;->e:I

    aget-object v0, v0, v2

    iput p1, v0, Loov;->a:I

    iput-object p4, v0, Loov;->b:Ljava/lang/String;

    iput-object p5, v0, Loov;->c:Ljava/lang/String;

    iput-boolean p6, v0, Loov;->d:Z

    iput-object p7, v0, Loov;->e:Ljava/lang/String;

    iput p8, v0, Loov;->f:I

    iput-object p9, v0, Loov;->g:Lhdj;

    iget-object p1, p0, Looy;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhwg;

    invoke-virtual {p1, p2}, Lhwg;->b(Lhdc;)J

    move-result-wide p4

    iput-wide p4, v0, Loov;->h:J

    iget-object p1, p0, Looy;->h:[Loov;

    iget p4, p0, Looy;->e:I

    aget-object p1, p1, p4

    iput-object p2, p1, Loov;->i:Lhdc;

    iput-object p3, p1, Loov;->j:Landroid/accounts/Account;

    iput-object p10, p1, Loov;->k:Lafus;

    add-int/2addr p4, v1

    iput p4, p0, Looy;->e:I

    return-void

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "Trying to add action %d but no more room for actions"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I[Loib;Lhdj;Lhdj;Lhdc;Landroid/accounts/Account;)I
    .locals 12

    .line 4
    move-object v10, p0

    move-object v0, p2

    move-object v9, p3

    move-object/from16 v1, p4

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v7, v0, v5

    .line 5
    iget v8, v7, Loib;->j:I

    .line 6
    invoke-virtual {p3, v8}, Lhdj;->a(I)Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v11, v11, 0x1

    move-object v6, v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_6

    const/4 v2, 0x1

    if-eq v11, v2, :cond_5

    .line 8
    iget-object v5, v10, Looy;->k:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2, v2, p3}, Lmvb;->a([Loib;ZLhdj;)Loib;

    move-result-object v5

    if-eq v1, v9, :cond_3

    .line 9
    iget-object v6, v10, Looy;->k:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2, v2, v1}, Lmvb;->a([Loib;ZLhdj;)Loib;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v0, v5}, Loib;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v5, v0

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 10
    :goto_2
    iget-object v4, v5, Loib;->c:Ljava/lang/String;

    .line 11
    iget-object v0, v10, Looy;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v5}, Lopa;->a(Loib;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, v5, Loib;->g:Ljava/lang/String;

    move-object v5, v0

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object v9, p3

    .line 13
    invoke-direct/range {v0 .. v9}, Looy;->a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;)V

    return v11

    :cond_5
    move v0, p1

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    .line 17
    invoke-virtual {p0, p1, v6, v1, v3}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    return v2

    :cond_6
    return v4
.end method

.method public final a(I)Loov;
    .locals 2

    .line 18
    iget v0, p0, Looy;->e:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Looy;->h:[Loov;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget v1, p0, Looy;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "Request for invalid action #%d (%d available actions)"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(ILhdc;Landroid/accounts/Account;)V
    .locals 10

    .line 20
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Looy;->a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;)V

    return-void
.end method

.method public final a(ILoib;Lhdc;Landroid/accounts/Account;)V
    .locals 12

    .line 21
    move-object v11, p0

    move-object v0, p2

    iget-object v1, v11, Looy;->c:Lafgu;

    sget-object v2, Lafgu;->e:Lafgu;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    sget-object v1, Lahnt;->a:Lafny;

    invoke-virtual {p2, v1}, Lafnw;->a(Lafny;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lahnt;->a:Lafny;

    invoke-virtual {p2, v1}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnr;

    invoke-virtual {v1}, Lahnr;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 22
    iget-object v4, v0, Loib;->c:Ljava/lang/String;

    .line 23
    iget-object v2, v11, Looy;->i:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Lopa;->a(Loib;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 24
    iget-object v2, v0, Loib;->g:Ljava/lang/String;

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const/4 v6, 0x0

    .line 25
    iget-object v7, v0, Loib;->p:Ljava/lang/String;

    .line 26
    iget v8, v0, Loib;->j:I

    const/4 v9, 0x0

    .line 27
    invoke-virtual {v1}, Lahnr;->b()Lafus;

    move-result-object v10

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move-object/from16 v3, p4

    .line 28
    invoke-direct/range {v0 .. v10}, Looy;->a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;Lafus;)V

    return-void

    .line 30
    :cond_1
    iget-object v4, v0, Loib;->c:Ljava/lang/String;

    .line 31
    iget-object v1, v11, Looy;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Lopa;->a(Loib;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    iget-object v1, v0, Loib;->g:Ljava/lang/String;

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    const/4 v6, 0x0

    .line 33
    iget-object v7, v0, Loib;->p:Ljava/lang/String;

    .line 34
    iget v8, v0, Loib;->j:I

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move-object/from16 v3, p4

    .line 35
    invoke-direct/range {v0 .. v9}, Looy;->a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;)V

    return-void

    .line 37
    :cond_3
    iget-object v4, v0, Loib;->c:Ljava/lang/String;

    .line 38
    iget-object v1, v11, Looy;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Lopa;->a(Loib;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 39
    iget-object v1, v0, Loib;->g:Ljava/lang/String;

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    const/4 v6, 0x0

    .line 40
    iget-object v7, v0, Loib;->p:Ljava/lang/String;

    .line 41
    iget v8, v0, Loib;->j:I

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move-object/from16 v3, p4

    .line 42
    invoke-direct/range {v0 .. v9}, Looy;->a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;)V

    return-void
.end method

.method public final a(ILoib;ZLhdc;Landroid/accounts/Account;)V
    .locals 10

    .line 44
    .line 45
    iget-object v4, p2, Loib;->c:Ljava/lang/String;

    .line 46
    iget-object v0, p0, Looy;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Lopa;->a(Loib;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object p2, p2, Loib;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p4

    move-object v3, p5

    move v6, p3

    .line 48
    invoke-direct/range {v0 .. v9}, Looy;->a(ILhdc;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILhdj;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 50
    iget v0, p0, Looy;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Looy;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Looy;->e:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    :cond_0
    iget-object v2, p0, Looy;->h:[Loov;

    aget-object v2, v2, v1

    iget v2, v2, Loov;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
