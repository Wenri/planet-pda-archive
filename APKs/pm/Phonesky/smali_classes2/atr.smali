.class public final Latr;
.super Latb;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Latt;


# direct methods
.method public constructor <init>(Lask;Lawn;Lawi;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p3, Lawi;->g:I

    .line 3
    invoke-static {v0}, Lawl;->a(I)Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 4
    iget v0, p3, Lawi;->h:I

    .line 5
    invoke-static {v0}, Lawq;->a(I)Landroid/graphics/Paint$Join;

    move-result-object v5

    .line 6
    iget-object v6, p3, Lawi;->e:Lava;

    .line 7
    iget-object v7, p3, Lawi;->f:Lauw;

    .line 8
    iget-object v8, p3, Lawi;->c:Ljava/util/List;

    .line 9
    iget-object v9, p3, Lawi;->b:Lauw;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 10
    invoke-direct/range {v1 .. v9}, Latb;-><init>(Lask;Lawn;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;Lava;Lauw;Ljava/util/List;Lauw;)V

    .line 11
    iget-object p1, p3, Lawi;->a:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Latr;->b:Ljava/lang/String;

    .line 13
    iget-object p1, p3, Lawi;->d:Laux;

    .line 14
    invoke-virtual {p1}, Laux;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latr;->c:Latt;

    iget-object p1, p0, Latr;->c:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latr;->c:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Latb;->a:Landroid/graphics/Paint;

    iget-object v1, p0, Latr;->c:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-super {p0, p1, p2, p3}, Latb;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 2
    iget-object p1, p0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latr;->b:Ljava/lang/String;

    return-object v0
.end method
