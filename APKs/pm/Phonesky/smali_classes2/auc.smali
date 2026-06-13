.class public final Lauc;
.super Latz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Latz;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lasz;F)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lasz;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lasz;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 3
    check-cast v0, Lauv;

    check-cast p1, Lauv;

    new-instance v1, Lauv;

    .line 4
    iget v2, v0, Lauv;->a:F

    iget v3, p1, Lauv;->a:F

    .line 5
    iget v0, v0, Lauv;->b:F

    sub-float/2addr v3, v2

    mul-float v3, v3, p2

    add-float/2addr v2, v3

    iget p1, p1, Lauv;->b:F

    sub-float/2addr p1, v0

    mul-float p2, p2, p1

    add-float/2addr v0, p2

    .line 6
    invoke-direct {v1, v2, v0}, Lauv;-><init>(FF)V

    return-object v1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
