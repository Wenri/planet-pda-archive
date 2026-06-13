.class public final Ld/a/a/b/j/d$a;
.super Ljava/lang/Object;
.source "NightSkyFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/j/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIIIII)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII)",
            "Ljava/util/List<",
            "Ld/a/a/b/j/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr/m/d;

    shr-int/lit8 v1, p1, 0x1f

    invoke-direct {v0, p1, v1}, Lr/m/d;-><init>(II)V

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p4}, Ld/i/a/b;->g(II)Lr/n/d;

    move-result-object p4

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p4, v2}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, p4

    check-cast v2, Lr/i/f;

    invoke-virtual {v2}, Lr/i/f;->a()I

    .line 5
    invoke-virtual {v0, p1, p2}, Lr/m/c;->a(II)I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {v0, p1, p3}, Lr/m/c;->a(II)I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, p5

    sub-int v5, p6, p5

    .line 7
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Lr/m/c;->b()F

    move-result v6

    mul-float v6, v6, v5

    add-float/2addr v6, v4

    .line 8
    new-instance v4, Ld/a/a/b/j/e;

    invoke-direct {v4, v2, v3, v6}, Ld/a/a/b/j/e;-><init>(FFF)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    .line 9
    :cond_2
    :goto_1
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    return-object p1
.end method
