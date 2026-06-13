.class public Lcom/google/android/finsky/search/FinskySearch;
.super Lcom/google/android/play/search/PlaySearch;
.source "SourceFile"

# interfaces
.implements Lpkz;


# instance fields
.field public a:Lcfu;

.field public b:Landroid/provider/SearchRecentSuggestions;

.field public c:Lsjo;

.field public d:Lple;

.field public e:Lafgu;

.field public f:Lmld;

.field public g:Lchz;

.field private final o:Landroid/content/Context;

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/search/FinskySearch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/search/PlaySearch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/search/FinskySearch;->o:Landroid/content/Context;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/finsky/search/FinskySearch;->p:I

    return-void
.end method

.method private final a(Ljava/lang/String;Lafgu;II)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/play/search/PlaySearch;->b(I)V

    iget-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->d:Lple;

    invoke-virtual {v0}, Lple;->a()V

    .line 2
    invoke-static {p2}, Laffd;->a(Lafgu;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/search/FinskySearch;->b:Landroid/provider/SearchRecentSuggestions;

    invoke-virtual {v1, p1, v0}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/finsky/search/FinskySearch;->f:Lmld;

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v7, p4

    invoke-interface/range {v2 .. v8}, Lmld;->a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 1
    throw p1
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 3
    invoke-super {p0, p1}, Lcom/google/android/play/search/PlaySearch;->a(I)V

    iget-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    if-eqz v0, :cond_4

    .line 4
    iget v1, p0, Lcom/google/android/finsky/search/FinskySearch;->q:I

    sget-object v2, Laiay;->d:Laiay;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 5
    invoke-static {v1}, Laett;->c(I)I

    move-result v1

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laiay;

    if-eqz v1, :cond_3

    iget v4, v3, Laiay;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Laiay;->a:I

    add-int/lit8 v4, v1, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iput v4, v3, Laiay;->b:I

    invoke-static {p1}, Laett;->c(I)I

    move-result v1

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laiay;

    if-eqz v1, :cond_1

    iget v4, v3, Laiay;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laiay;->a:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_0

    iput v4, v3, Laiay;->c:I

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laiay;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->cj:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 6
    iget-object v3, v2, Lcgf;->a:Laicl;

    iput-object v1, v3, Laicl;->R:Laiay;

    .line 7
    invoke-virtual {v0, v2}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_0

    .line 12
    :cond_0
    throw v5

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 14
    :cond_2
    throw v5

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 8
    :cond_4
    :goto_0
    iput p1, p0, Lcom/google/android/finsky/search/FinskySearch;->q:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/search/FinskySearch;->d:Lple;

    .line 10
    iget-object p1, p1, Lple;->a:Lplf;

    if-eqz p1, :cond_6

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p1, Lplf;->a:J

    :cond_6
    return-void
.end method

.method public final a(Lactv;)V
    .locals 7

    .line 16
    invoke-super {p0, p1}, Lcom/google/android/play/search/PlaySearch;->a(Lactv;)V

    iget-boolean v0, p1, Lactv;->k:Z

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    .line 17
    invoke-static {}, Lchb;->h()Laicx;

    move-result-object v3

    invoke-virtual {v3, v1}, Laicx;->f(I)Laicx;

    iget-object v4, p1, Lactv;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p1, Lactv;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Laicx;->a(Ljava/lang/String;)Laicx;

    .line 18
    :cond_0
    iget-wide v4, p1, Lactv;->n:J

    invoke-virtual {v3, v4, v5}, Laicx;->b(J)Laicx;

    iget-object v4, p1, Lactv;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Laicx;->b(Ljava/lang/String;)Laicx;

    .line 19
    iget-object v4, p1, Lactv;->l:Lafgu;

    invoke-static {v4}, Laffd;->a(Lafgu;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    invoke-virtual {v3, v5}, Laicx;->b(I)Laicx;

    iget-object v4, p1, Lactv;->l:Lafgu;

    invoke-virtual {v3, v4}, Laicx;->a(Lafgu;)Laicx;

    .line 20
    iget v4, p1, Lactv;->p:I

    .line 21
    invoke-virtual {v3, v4}, Laicx;->e(I)Laicx;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->bM:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 22
    invoke-virtual {v4, v3}, Lcgf;->a(Laicx;)Lcgf;

    invoke-virtual {v0, v4}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_3

    .line 43
    :cond_1
    throw v2

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    .line 31
    invoke-static {}, Lchb;->h()Laicx;

    move-result-object v3

    iget-object v4, p1, Lactv;->j:[B

    if-eqz v4, :cond_4

    array-length v5, v4

    if-gtz v5, :cond_3

    goto :goto_0

    .line 44
    :cond_3
    iget v5, v3, Laicx;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v3, Laicx;->a:I

    iput-object v4, v3, Laicx;->e:[B

    .line 32
    :cond_4
    :goto_0
    iget-object v4, p1, Lactv;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p1, Lactv;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Laicx;->a(Ljava/lang/String;)Laicx;

    goto :goto_1

    :cond_5
    const-string v4, ""

    .line 40
    invoke-virtual {v3, v4}, Laicx;->a(Ljava/lang/String;)Laicx;

    .line 33
    :goto_1
    iget-wide v4, p1, Lactv;->n:J

    invoke-virtual {v3, v4, v5}, Laicx;->b(J)Laicx;

    iget-object v4, p1, Lactv;->a:Ljava/lang/String;

    iget-object v5, p1, Lactv;->c:Ljava/lang/String;

    .line 34
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3, v4}, Laicx;->b(Ljava/lang/String;)Laicx;

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_9

    .line 39
    iget v4, v3, Laicx;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Laicx;->a:I

    iput-object v5, v3, Laicx;->f:Ljava/lang/String;

    .line 35
    :goto_2
    iget-object v4, p1, Lactv;->l:Lafgu;

    invoke-static {v4}, Laffd;->a(Lafgu;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_8

    invoke-virtual {v3, v5}, Laicx;->b(I)Laicx;

    iget-object v4, p1, Lactv;->l:Lafgu;

    invoke-virtual {v3, v4}, Laicx;->a(Lafgu;)Laicx;

    .line 36
    iget v4, p1, Lactv;->p:I

    .line 37
    invoke-virtual {v3, v4}, Laicx;->e(I)Laicx;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->bM:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 38
    invoke-virtual {v4, v3}, Lcgf;->a(Laicx;)Lcgf;

    invoke-virtual {v0, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 23
    :goto_3
    iget-object v0, p1, Lactv;->i:Lojw;

    if-nez v0, :cond_7

    iget-object v0, p1, Lactv;->a:Ljava/lang/String;

    iget-object p1, p1, Lactv;->l:Lafgu;

    iget v2, p0, Lcom/google/android/finsky/search/FinskySearch;->p:I

    invoke-direct {p0, v0, p1, v2, v1}, Lcom/google/android/finsky/search/FinskySearch;->a(Ljava/lang/String;Lafgu;II)V

    return-void

    .line 24
    :cond_7
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->co:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 25
    iget-object v1, p1, Lactv;->a:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v4, p1, Lactv;->l:Lafgu;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcgf;->a(Ljava/lang/String;Ljava/lang/String;ILafgu;)Lcgf;

    .line 26
    iget-object v1, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->f:Lmld;

    iget-object p1, p1, Lactv;->i:Lojw;

    iget-object v1, p0, Lcom/google/android/finsky/search/FinskySearch;->c:Lsjo;

    iget-object v1, v1, Lsjo;->a:Lhdb;

    iget-object v2, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    .line 29
    invoke-interface {v0, p1, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void

    .line 43
    :cond_8
    throw v2

    .line 42
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 45
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearch;->getMode()I

    move-result v0

    invoke-super {p0, p1}, Lcom/google/android/play/search/PlaySearch;->a(Ljava/lang/String;)V

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->e:Lafgu;

    iget v2, p0, Lcom/google/android/finsky/search/FinskySearch;->p:I

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/google/android/finsky/search/FinskySearch;->a(Ljava/lang/String;Lafgu;II)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 8

    .line 48
    invoke-super {p0, p1, p2}, Lcom/google/android/play/search/PlaySearch;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearch;->c()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    if-eqz v4, :cond_0

    .line 49
    iget-object v1, p0, Lcom/google/android/finsky/search/FinskySearch;->d:Lple;

    iget v5, p0, Lcom/google/android/finsky/search/FinskySearch;->p:I

    iget-object v6, p0, Lcom/google/android/finsky/search/FinskySearch;->e:Lafgu;

    iget-object v7, p0, Lcom/google/android/finsky/search/FinskySearch;->o:Landroid/content/Context;

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lple;->a(Lpkz;Ljava/lang/String;Lchz;ILafgu;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lpjg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjg;

    invoke-interface {v0, p0}, Lpjg;->a(Lcom/google/android/finsky/search/FinskySearch;)V

    invoke-super {p0}, Lcom/google/android/play/search/PlaySearch;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->a:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    return-void
.end method

.method public setCurrentSearchBehaviorId(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/search/FinskySearch;->p:I

    return-void
.end method
