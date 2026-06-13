.class public final Lacsc;
.super Lacrx;
.source "SourceFile"


# static fields
.field private static final b:Lrf;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    sput-object v0, Lacsc;->b:Lrf;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacrx;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacsc;->a:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Lacrx;->d()V

    return-void
.end method

.method public static a(I)Lacsc;
    .locals 1

    .line 1
    sget-object v0, Lacsc;->b:Lrf;

    invoke-interface {v0}, Lrf;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacsc;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lacsc;

    invoke-direct {v0}, Lacsc;-><init>()V

    .line 3
    :cond_0
    iput p0, v0, Lacrx;->e:I

    return-object v0
.end method


# virtual methods
.method protected final a(ZI)I
    .locals 3

    .line 5
    iget-object p1, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 6
    iget-object v2, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacry;

    invoke-virtual {v2, p2}, Lacrx;->c(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final a()Lacry;
    .locals 2

    .line 7
    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacry;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lacry;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lacrx;->e()V

    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 9
    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacry;

    invoke-virtual {v0, p1}, Lacry;->a(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacry;

    invoke-virtual {v1, p1}, Lacry;->a(Ljava/lang/StringBuilder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x7d

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacry;

    invoke-virtual {v0}, Lacrx;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lacrx;->e:I

    :goto_0
    return v0
.end method

.method protected final b(I)Z
    .locals 6

    .line 2
    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    if-ltz v2, :cond_4

    .line 3
    iget-object v3, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacry;

    invoke-virtual {v3, p1}, Lacrx;->d(I)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v3}, Lacry;->c()V

    iget-object v3, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    if-ne v2, v0, :cond_3

    return v1

    :cond_3
    return v5

    .line 5
    :cond_4
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Should not reach here"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacry;

    invoke-virtual {v1}, Lacry;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lacrx;->d()V

    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacry;

    invoke-virtual {v1}, Lacry;->c()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final e(I)V
    .locals 2

    invoke-super {p0, p1}, Lacrx;->e(I)V

    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacry;

    invoke-virtual {v1, p1}, Lacrx;->e(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_2

    iget-object v3, p0, Lacsc;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacry;

    if-eqz v2, :cond_0

    .line 2
    iget v3, v3, Lacrx;->f:I

    add-int/2addr v1, v3

    goto :goto_1

    .line 4
    :cond_0
    iget v4, v3, Lacrx;->e:I

    if-gt v4, p1, :cond_1

    invoke-virtual {v3, p1}, Lacry;->a(I)I

    move-result v1

    const/4 v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final f()V
    .locals 1

    .line 9
    invoke-virtual {p0}, Lacrx;->d()V

    sget-object v0, Lacsc;->b:Lrf;

    invoke-interface {v0, p0}, Lrf;->a(Ljava/lang/Object;)Z

    return-void
.end method
