.class public final Lpjv;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lpkm;
.implements Lpkz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lchz;

.field private final c:Lmld;

.field private final d:Lple;

.field private final e:Landroid/provider/SearchRecentSuggestions;

.field private final f:Lsjo;

.field private g:Ljava/util/List;

.field private final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;ILple;Lmld;Lsjo;Landroid/provider/SearchRecentSuggestions;)V
    .locals 1

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lpjv;->a:Landroid/content/Context;

    iput-object p2, p0, Lpjv;->b:Lchz;

    iput p3, p0, Lpjv;->l:I

    iput-object p4, p0, Lpjv;->d:Lple;

    iput-object p5, p0, Lpjv;->c:Lmld;

    iput-object p6, p0, Lpjv;->f:Lsjo;

    iput-object p7, p0, Lpjv;->e:Landroid/provider/SearchRecentSuggestions;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lpjv;->d:Lple;

    invoke-virtual {v0}, Lple;->a()V

    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpjv;->g:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e04b7

    return p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lpjv;->d:Lple;

    iget-object v3, p0, Lpjv;->b:Lchz;

    iget v4, p0, Lpjv;->l:I

    iget-object v1, p0, Lpjv;->c:Lmld;

    .line 4
    invoke-interface {v1}, Lmld;->x()Lafgu;

    move-result-object v5

    iget-object v6, p0, Lpjv;->a:Landroid/content/Context;

    move-object v1, p0

    move-object v2, p1

    .line 5
    invoke-virtual/range {v0 .. v6}, Lple;->a(Lpkz;Ljava/lang/String;Lchz;ILafgu;Landroid/content/Context;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    .line 6
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    iput-object p1, p0, Lpjv;->g:Ljava/util/List;

    invoke-virtual {p0}, Lqle;->a()I

    move-result p1

    if-le p1, v0, :cond_0

    .line 7
    iget-object v1, p0, Lqle;->j:Lqlh;

    sub-int v2, p1, v0

    invoke-interface {v1, p0, v0, v2}, Lqlh;->a(Lqle;II)V

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    .line 9
    iget-object v1, p0, Lqle;->j:Lqlh;

    sub-int/2addr v0, p1

    invoke-interface {v1, p0, p1, v0}, Lqlh;->b(Lqle;II)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 10
    check-cast p1, Lpkn;

    .line 11
    iget-object v0, p0, Lpjv;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lactv;

    new-instance v1, Lpkp;

    invoke-direct {v1}, Lpkp;-><init>()V

    iput p2, v1, Lpkp;->e:I

    iget-object p2, v0, Lactv;->m:Ljava/lang/String;

    iput-object p2, v1, Lpkp;->a:Ljava/lang/String;

    iget-object p2, v0, Lactv;->a:Ljava/lang/String;

    iput-object p2, v1, Lpkp;->b:Ljava/lang/String;

    iget-object p2, v0, Lactv;->b:Ljava/lang/String;

    iput-object p2, v1, Lpkp;->c:Ljava/lang/String;

    .line 12
    iget-object p2, v0, Lactv;->d:Landroid/graphics/drawable/Drawable;

    iput-object p2, v1, Lpkp;->d:Landroid/graphics/drawable/Drawable;

    .line 13
    new-instance p2, Ljap;

    iget-object v2, v0, Lactv;->o:Lahqi;

    iget-object v0, v0, Lactv;->l:Lafgu;

    invoke-direct {p2, v2, v0}, Ljap;-><init>(Lahqi;Lafgu;)V

    iput-object p2, v1, Lpkp;->f:Ljap;

    .line 14
    invoke-interface {p1, v1, p0}, Lpkn;->a(Lpkp;Lpkm;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpjv;->c:Lmld;

    invoke-interface {v0}, Lmld;->v()V

    .line 2
    iget-object v0, p0, Lpjv;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lactv;

    .line 3
    iget-object v0, p1, Lactv;->i:Lojw;

    if-nez v0, :cond_1

    iget-object v2, p1, Lactv;->a:Ljava/lang/String;

    iget-object v3, p1, Lactv;->l:Lafgu;

    .line 4
    iget-object p1, p0, Lpjv;->d:Lple;

    invoke-virtual {p1}, Lple;->a()V

    .line 5
    iget-object p1, p0, Lpjv;->e:Landroid/provider/SearchRecentSuggestions;

    invoke-static {v3}, Laffd;->a(Lafgu;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v2, v0}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lpjv;->c:Lmld;

    iget v4, p0, Lpjv;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    iget-object v7, p0, Lpjv;->b:Lchz;

    invoke-interface/range {v1 .. v7}, Lmld;->a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    throw p1

    .line 9
    :cond_1
    iget-object p1, p0, Lpjv;->c:Lmld;

    iget-object v1, p0, Lpjv;->f:Lsjo;

    .line 10
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 11
    iget-object v2, p0, Lpjv;->b:Lchz;

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method
