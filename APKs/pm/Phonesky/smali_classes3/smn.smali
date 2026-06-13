.class public final Lsmn;
.super Lsmo;
.source "SourceFile"


# instance fields
.field private final a:Lsok;

.field private final b:Lsmx;

.field private final c:Lsmr;

.field private final d:Ljava/util/List;

.field private final e:Z

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Lchz;


# direct methods
.method synthetic constructor <init>(Lsmm;)V
    .locals 1

    invoke-direct {p0}, Lsmo;-><init>()V

    iget-object v0, p1, Lsmm;->a:Lsok;

    iput-object v0, p0, Lsmn;->a:Lsok;

    iget-object v0, p1, Lsmm;->f:Lsmx;

    iput-object v0, p0, Lsmn;->b:Lsmx;

    iget-object v0, p1, Lsmm;->e:Lsmr;

    iput-object v0, p0, Lsmn;->c:Lsmr;

    iget-boolean v0, p1, Lsmm;->b:Z

    iput-boolean v0, p0, Lsmn;->e:Z

    iget-boolean v0, p1, Lsmm;->c:Z

    iput-boolean v0, p0, Lsmn;->f:Z

    iget-object v0, p1, Lsmm;->h:Ljava/lang/String;

    iput-object v0, p0, Lsmn;->g:Ljava/lang/String;

    iget-object v0, p1, Lsmm;->g:Ljava/util/List;

    iput-object v0, p0, Lsmn;->d:Ljava/util/List;

    iget-object p1, p1, Lsmm;->d:Lchz;

    iput-object p1, p0, Lsmn;->h:Lchz;

    return-void
.end method

.method private final a(Lsoh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsmn;->d:Ljava/util/List;

    .line 2
    iget-object v1, p1, Lsoh;->d:Ljava/util/List;

    invoke-static {v1}, Lslm;->a(Ljava/util/List;)V

    iput-object v0, p1, Lsoh;->d:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lsmn;->b:Lsmx;

    invoke-virtual {v0}, Lsmx;->b()I

    move-result v0

    .line 4
    iget-object v1, p1, Lsoh;->b:Lsom;

    iput v0, v1, Lsom;->a:I

    .line 5
    iget-object v0, p0, Lsmn;->b:Lsmx;

    invoke-virtual {v0}, Lsmx;->c()I

    move-result v0

    .line 6
    iget-object v1, p1, Lsoh;->b:Lsom;

    iput v0, v1, Lsom;->b:I

    .line 7
    iget-boolean v2, p1, Lsoh;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, Lsoh;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    .line 9
    invoke-virtual {v3, v0}, Lbed;->a(I)Lbed;

    invoke-virtual {v3, v0}, Lbed;->b(I)Lbed;

    const v0, 0x7f1200b8

    .line 10
    invoke-static {v2, v0, v3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lsom;->g:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_0
    iget-object v0, p0, Lsmn;->b:Lsmx;

    invoke-virtual {v0}, Lsmx;->a()I

    move-result v0

    .line 12
    iget-object p1, p1, Lsoh;->b:Lsom;

    iput v0, p1, Lsom;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lskn;)Lskk;
    .locals 14

    .line 13
    iget-object v0, p0, Lsmn;->a:Lsok;

    .line 14
    iget-object v1, p0, Lsmn;->c:Lsmr;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Lsmr;->a()I

    move-result v1

    move v8, v1

    goto :goto_0

    :cond_0
    const/4 v8, -0x1

    :goto_0
    iget-object v1, p0, Lsmn;->c:Lsmr;

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Lsmr;->b()I

    move-result v2

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, -0x1

    :goto_1
    iget-boolean v10, p0, Lsmn;->e:Z

    iget-boolean v11, p0, Lsmn;->f:Z

    iget-object v12, p0, Lsmn;->g:Ljava/lang/String;

    iget-object v13, p0, Lsmn;->h:Lchz;

    .line 17
    new-instance v1, Lsoh;

    iget-object v2, v0, Lsok;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lsok;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, Lsok;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lslm;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lsok;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lslm;

    iget-object v0, v0, Lsok;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lsok;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnir;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lsok;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lskn;

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lsoh;-><init>(Landroid/content/Context;Lslm;Lnir;Lskn;IIZZLjava/lang/String;Lchz;)V

    .line 18
    invoke-direct {p0, v1}, Lsmn;->a(Lsoh;)V

    return-object v1
.end method

.method public final a()Lsmx;
    .locals 1

    .line 21
    iget-object v0, p0, Lsmn;->b:Lsmx;

    return-object v0
.end method

.method public final a(Lskk;)V
    .locals 0

    .line 22
    check-cast p1, Lsoh;

    invoke-direct {p0, p1}, Lsmn;->a(Lsoh;)V

    return-void
.end method
