.class public final Lzcq;
.super Lzfi;
.source "SourceFile"


# instance fields
.field private final h:Lzbu;


# direct methods
.method public constructor <init>(Lzbu;Lzeg;)V
    .locals 1

    sget-object v0, Lzbp;->a:Lzdw;

    invoke-direct {p0, v0, p2}, Lzfi;-><init>(Lzdw;Lzeg;)V

    iput-object p1, p0, Lzcq;->h:Lzbu;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 0

    return-object p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 20

    .line 3
    move-object/from16 v1, p0

    const-string v2, "ClearcutLoggerApiImpl"

    move-object/from16 v0, p1

    check-cast v0, Lzcp;

    .line 4
    new-instance v3, Lzcu;

    invoke-direct {v3, v1}, Lzcu;-><init>(Lzcq;)V

    const/16 v4, 0xa

    .line 5
    :try_start_0
    iget-object v5, v1, Lzcq;->h:Lzbu;

    .line 6
    iget-object v6, v5, Lzbu;->a:Lzbp;

    .line 7
    iget-object v6, v6, Lzbp;->o:Ljava/util/List;

    .line 8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzbr;

    invoke-interface {v5}, Lzbr;->a()Lzbu;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_1
    move-object v5, v8

    goto :goto_1

    .line 39
    :cond_2
    sget-object v6, Lzbp;->n:Ljava/util/List;

    .line 40
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzbr;

    invoke-interface {v5}, Lzbr;->a()Lzbu;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v5, :cond_7

    .line 9
    iget-object v6, v5, Lzbu;->a:Lzbp;

    .line 10
    iget-object v6, v6, Lzbp;->m:Lzbt;

    .line 11
    iget-object v7, v5, Lzbu;->f:Ljava/lang/String;

    .line 12
    iget v9, v5, Lzbu;->g:I

    .line 13
    iget-object v10, v5, Lzbu;->j:Lafka;

    .line 14
    iget-object v10, v10, Lafjy;->a:Lafjz;

    check-cast v10, Lahud;

    .line 15
    iget v10, v10, Lahud;->e:I

    .line 16
    invoke-interface {v6, v7, v9, v10}, Lzbt;->a(Ljava/lang/String;II)Z

    move-result v6

    if-nez v6, :cond_4

    .line 17
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void

    .line 18
    :cond_4
    :try_start_1
    new-instance v11, Lcom/google/android/gms/clearcut/LogEventParcelable;

    new-instance v6, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v7, v5, Lzbu;->a:Lzbp;

    .line 19
    iget-object v13, v7, Lzbp;->d:Ljava/lang/String;

    iget v14, v7, Lzbp;->e:I

    .line 20
    iget v15, v5, Lzbu;->g:I

    iget-object v9, v5, Lzbu;->f:Ljava/lang/String;

    iget-object v10, v5, Lzbu;->e:Ljava/lang/String;

    iget-object v12, v5, Lzbu;->h:Ljava/lang/String;

    .line 21
    iget-boolean v7, v7, Lzbp;->j:Z

    .line 22
    iget v7, v5, Lzbu;->i:I

    move-object/from16 v18, v12

    move-object v12, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, Lzbu;->j:Lafka;

    .line 23
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Lahud;

    iget-object v9, v5, Lzbu;->b:Lzbw;

    .line 24
    iget-boolean v10, v5, Lzbu;->d:Z

    .line 25
    iget-object v5, v5, Lzbu;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_5

    :goto_2
    move-object v12, v8

    goto :goto_3

    .line 35
    :cond_5
    sget-object v8, Lzbp;->b:[Lcom/google/android/gms/phenotype/GenericDimension;

    .line 36
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, [Lcom/google/android/gms/phenotype/GenericDimension;

    goto :goto_2

    :goto_3
    move-object v5, v11

    move-object v8, v9

    move v9, v10

    move-object v10, v12

    .line 25
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/clearcut/LogEventParcelable;-><init>(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;Lahud;Lzbw;Z[Lcom/google/android/gms/phenotype/GenericDimension;)V

    .line 26
    iget-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:Lahud;

    const/4 v6, 0x5

    .line 27
    invoke-virtual {v5, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafjy;

    invoke-virtual {v6, v5}, Lafjy;->a(Lafjz;)Lafjy;

    .line 28
    check-cast v6, Lafka;

    .line 29
    iget-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->c:Lzbw;

    if-eqz v5, :cond_6

    iget-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:Lahud;

    .line 30
    iget-object v5, v5, Lahud;->f:Lafin;

    .line 31
    invoke-virtual {v5}, Lafin;->b()I

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->c:Lzbw;

    invoke-interface {v5}, Lzbw;->a()[B

    move-result-object v5

    invoke-static {v5}, Lafin;->a([B)Lafin;

    move-result-object v5

    invoke-virtual {v6, v5}, Lafka;->h(Lafin;)Lafka;

    .line 32
    :cond_6
    iget-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->d:Lzbw;

    .line 33
    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lahud;

    iput-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:Lahud;

    iget-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:Lahud;

    invoke-virtual {v5}, Lafia;->d()[B

    move-result-object v5

    iput-object v5, v11, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:[B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    invoke-virtual {v0}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lzct;

    invoke-interface {v0, v3, v11}, Lzct;->a(Lzcr;Lcom/google/android/gms/clearcut/LogEventParcelable;)V

    return-void

    :catch_0
    move-exception v0

    const-string v3, "derived ClearcutLogger.MessageProducer "

    .line 46
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "MessageProducer"

    invoke-direct {v0, v4, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lzfi;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    .line 37
    :cond_7
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, v0}, Lzcu;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception v0

    const-string v3, "derived ClearcutLogger.EventModifier "

    .line 45
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "EventModifier"

    invoke-direct {v0, v4, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lzfi;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
