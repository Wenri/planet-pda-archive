.class final synthetic Lhro;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:I


# direct methods
.method constructor <init>(Lhrk;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhro;->a:Lhrk;

    iput-object p2, p0, Lhro;->b:Ljava/lang/String;

    iput-wide p3, p0, Lhro;->c:J

    iput p5, p0, Lhro;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lhro;->a:Lhrk;

    iget-object v2, v0, Lhro;->b:Ljava/lang/String;

    iget-wide v3, v0, Lhro;->c:J

    iget v5, v0, Lhro;->d:I

    move-object/from16 v6, p1

    check-cast v6, Lhud;

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, Lhud;->d:Lhuf;

    if-nez v8, :cond_0

    sget-object v8, Lhuf;->i:Lhuf;

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v8, Lhuf;->h:Lafko;

    invoke-interface {v12}, Lafko;->size()I

    move-result v12

    const/4 v13, 0x5

    if-ge v10, v12, :cond_5

    iget-object v12, v8, Lhuf;->h:Lafko;

    invoke-interface {v12, v10}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhuj;

    iget-object v14, v12, Lhuj;->b:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-nez v14, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    iget v14, v12, Lhuj;->a:I

    const/16 v16, 0x2

    and-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_4

    .line 10
    invoke-virtual {v12, v13}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafjy;

    invoke-virtual {v11, v12}, Lafjy;->a(Lafjz;)Lafjy;

    .line 11
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v12, v11, Lafjy;->a:Lafjz;

    check-cast v12, Lhuj;

    .line 12
    iget v13, v12, Lhuj;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lhuj;->a:I

    iput-wide v3, v12, Lhuj;->c:J

    .line 13
    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v11

    check-cast v11, Lafjz;

    check-cast v11, Lhuj;

    .line 14
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v11, v6, Lhud;->c:Lhub;

    if-nez v11, :cond_2

    .line 16
    sget-object v11, Lhub;->g:Lhub;

    .line 17
    :cond_2
    iget-object v11, v11, Lhub;->b:Lafko;

    invoke-interface {v11, v10}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhuk;

    .line 18
    iget-wide v11, v11, Lhuk;->e:J

    cmp-long v13, v11, v3

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    .line 21
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v13, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v13, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v16

    const-string v11, "ExpectedSizeBytes [%s] is not equal to ContentLength [%s] for [requestId=%s]"

    .line 22
    invoke-static {v11, v13}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v11, 0x1

    goto :goto_3

    .line 8
    :cond_4
    :goto_2
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_7

    .line 27
    iget-object v1, v1, Lhrk;->a:Lhse;

    .line 28
    iget-object v2, v6, Lhud;->d:Lhuf;

    if-nez v2, :cond_6

    .line 29
    sget-object v2, Lhuf;->i:Lhuf;

    .line 30
    :cond_6
    invoke-virtual {v2, v13}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 31
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Lhuf;

    .line 32
    invoke-static {}, Lafjz;->n()Lafko;

    move-result-object v4

    iput-object v4, v2, Lhuf;->h:Lafko;

    .line 33
    invoke-virtual {v3, v7}, Lafjy;->d(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lhuf;

    .line 34
    invoke-interface {v1, v5, v2}, Lhse;->a(ILhuf;)Laerx;

    move-result-object v1

    goto :goto_4

    .line 36
    :cond_7
    invoke-static {v6}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    :goto_4
    return-object v1
.end method
