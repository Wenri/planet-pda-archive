.class public final Laue;
.super Latt;
.source "SourceFile"


# instance fields
.field private final d:Landroid/graphics/PointF;

.field private final e:Latt;

.field private final f:Latt;


# direct methods
.method public constructor <init>(Latt;Latt;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Latt;-><init>(Ljava/util/List;)V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Laue;->d:Landroid/graphics/PointF;

    .line 3
    iput-object p1, p0, Laue;->e:Latt;

    iput-object p2, p0, Laue;->f:Latt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laue;->d:Landroid/graphics/PointF;

    return-object v0
.end method

.method final bridge synthetic a(Lasz;F)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Laue;->d:Landroid/graphics/PointF;

    return-object p1
.end method

.method public final a(F)V
    .locals 2

    .line 3
    iget-object v0, p0, Laue;->e:Latt;

    invoke-virtual {v0, p1}, Latt;->a(F)V

    iget-object v0, p0, Laue;->f:Latt;

    invoke-virtual {v0, p1}, Latt;->a(F)V

    iget-object p1, p0, Laue;->d:Landroid/graphics/PointF;

    iget-object v0, p0, Laue;->e:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Laue;->f:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Latt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Latt;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lats;

    invoke-interface {v0}, Lats;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
