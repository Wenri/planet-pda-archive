.class public final Lato;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latk;
.implements Lats;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Lask;

.field private final d:Latt;

.field private e:Z

.field private f:Latq;


# direct methods
.method public constructor <init>(Lask;Lawn;Lawj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lato;->a:Landroid/graphics/Path;

    .line 3
    iget-object v0, p3, Lawj;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lato;->b:Ljava/lang/String;

    iput-object p1, p0, Lato;->c:Lask;

    iget-object p1, p3, Lawj;->b:Lavj;

    invoke-virtual {p1}, Lavj;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Lato;->d:Latt;

    iget-object p1, p0, Lato;->d:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Lato;->d:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lato;->e:Z

    iget-object v0, p0, Lato;->c:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 3
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    instance-of v1, v0, Latq;

    if-eqz v1, :cond_1

    check-cast v0, Latq;

    .line 4
    iget v1, v0, Latq;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iput-object v0, p0, Lato;->f:Latq;

    iget-object v0, p0, Lato;->f:Latq;

    invoke-virtual {v0, p0}, Latq;->a(Lats;)V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lato;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lato;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lato;->a:Landroid/graphics/Path;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lato;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 3
    iget-object v0, p0, Lato;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lato;->d:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lato;->a:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 4
    iget-object v0, p0, Lato;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lato;->f:Latq;

    invoke-static {v0, v1}, Laxd;->a(Landroid/graphics/Path;Latq;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lato;->e:Z

    iget-object v0, p0, Lato;->a:Landroid/graphics/Path;

    return-object v0
.end method
