.class public final Laws;
.super Lawn;
.source "SourceFile"


# instance fields
.field private final g:Latc;


# direct methods
.method constructor <init>(Lask;Lawr;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lawn;-><init>(Lask;Lawr;)V

    .line 2
    new-instance v0, Lawg;

    .line 3
    iget-object v1, p2, Lawr;->c:Ljava/lang/String;

    .line 4
    iget-object p2, p2, Lawr;->a:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1, p2}, Lawg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p2, Latc;

    invoke-direct {p2, p1, p0, v0}, Latc;-><init>(Lask;Lawn;Lawg;)V

    iput-object p2, p0, Laws;->g:Latc;

    iget-object p1, p0, Laws;->g:Latc;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Latc;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lawn;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object p2, p0, Laws;->g:Latc;

    iget-object v0, p0, Lawn;->a:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0}, Latc;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Laws;->g:Latc;

    invoke-virtual {v0, p1, p2, p3}, Latc;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Laws;->g:Latc;

    invoke-virtual {v0, p1, p2, p3}, Latc;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
