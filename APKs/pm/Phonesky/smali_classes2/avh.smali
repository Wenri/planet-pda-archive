.class public final Lavh;
.super Lavs;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(Ljava/util/List;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lavs;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Latt;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavs;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lauh;

    iget-object v1, p0, Lavs;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lauh;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Laud;

    iget-object v1, p0, Lavs;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Laud;-><init>(Ljava/util/List;)V

    return-object v0
.end method
