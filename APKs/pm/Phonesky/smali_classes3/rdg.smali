.class public final Lrdg;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private p:Lrdh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e02ec

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 3
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 5
    check-cast p1, Lrdi;

    .line 6
    iget-object v0, p0, Lrdg;->p:Lrdh;

    if-nez v0, :cond_2

    new-instance v0, Lrdh;

    invoke-direct {v0}, Lrdh;-><init>()V

    iput-object v0, p0, Lrdg;->p:Lrdh;

    iget-object v0, p0, Lrdg;->p:Lrdh;

    invoke-virtual {p2}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrdh;->a:Lahqi;

    iget-object v0, p0, Lrdg;->p:Lrdh;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrdh;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lhdc;->eW()Lahdt;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lahdt;->b:Lafko;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    new-instance v2, Lmeg;

    iget-object v3, p0, Lqoc;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lmeg;-><init>(Landroid/content/Context;)V

    const v3, 0x7f14023e

    const-string v4, "l-b"

    .line 17
    invoke-virtual {v2, v4, v3}, Lmeg;->a(Ljava/lang/String;I)Lmeg;

    .line 18
    array-length v3, v0

    iget-object v4, p0, Lrdg;->p:Lrdh;

    new-array v5, v3, [Ljava/lang/CharSequence;

    iput-object v5, v4, Lrdh;->c:[Ljava/lang/CharSequence;

    :goto_0
    if-ge v1, v3, :cond_1

    .line 19
    iget-object v4, p0, Lrdg;->p:Lrdh;

    iget-object v4, v4, Lrdh;->c:[Ljava/lang/CharSequence;

    aget-object v5, v0, v1

    invoke-virtual {v2, v5}, Lmeg;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    iget-object v0, p0, Lrdg;->p:Lrdh;

    invoke-virtual {p2}, Lhdc;->eW()Lahdt;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lahdt;->d:Ljava/lang/String;

    .line 11
    iput-object v1, v0, Lrdh;->e:Ljava/lang/String;

    iget-object v0, p0, Lrdg;->p:Lrdh;

    invoke-virtual {p2}, Lhdc;->eW()Lahdt;

    move-result-object v1

    .line 12
    iget-object v1, v1, Lahdt;->c:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lrdh;->d:Ljava/lang/String;

    iget-object v0, p0, Lrdg;->p:Lrdh;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, v0, Lrdh;->f:[B

    .line 14
    :cond_2
    iget-object p2, p0, Lrdg;->p:Lrdh;

    .line 15
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrdi;->a(Lrdh;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lrdi;

    .line 2
    invoke-interface {p1}, Lrdi;->G_()V

    return-void
.end method
