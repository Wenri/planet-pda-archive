.class public Ld/f/e/p0/a;
.super Ljava/lang/Object;
.source "LabelFrame.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ld/f/e/p0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/p0/a;->b:Ljava/lang/String;

    .line 3
    iput p3, p0, Ld/f/e/p0/a;->c:F

    .line 4
    iput p2, p0, Ld/f/e/p0/a;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Ld/f/e/p0/a;->d:F

    mul-float v0, v0, v0

    .line 2
    iget v1, p0, Ld/f/e/p0/a;->c:F

    mul-float v1, v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public a(Ld/f/e/p0/a;)I
    .locals 2

    .line 4
    invoke-virtual {p0}, Ld/f/e/p0/a;->a()F

    move-result v0

    invoke-virtual {p1}, Ld/f/e/p0/a;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/f/e/p0/a;->a()F

    move-result v0

    invoke-virtual {p1}, Ld/f/e/p0/a;->a()F

    move-result p1

    const/4 v1, -0x1

    cmpg-float p1, v0, p1

    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ld/f/e/p0/a;

    invoke-virtual {p0, p1}, Ld/f/e/p0/a;->a(Ld/f/e/p0/a;)I

    move-result p1

    return p1
.end method
