.class public final Lr/m/c$b;
.super Lr/m/c;
.source "Random.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/m/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr/m/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lr/m/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 3
    sget-object v0, Lr/m/c;->a:Lr/m/c;

    .line 4
    invoke-virtual {v0}, Lr/m/c;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public a(DD)D
    .locals 1

    .line 5
    sget-object v0, Lr/m/c;->a:Lr/m/c;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lr/m/c;->a(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public a(I)I
    .locals 1

    .line 1
    sget-object v0, Lr/m/c;->a:Lr/m/c;

    .line 2
    invoke-virtual {v0, p1}, Lr/m/c;->a(I)I

    move-result p1

    return p1
.end method

.method public a(II)I
    .locals 1

    .line 7
    sget-object v0, Lr/m/c;->a:Lr/m/c;

    .line 8
    invoke-virtual {v0, p1, p2}, Lr/m/c;->a(II)I

    move-result p1

    return p1
.end method

.method public b()F
    .locals 1

    .line 1
    sget-object v0, Lr/m/c;->a:Lr/m/c;

    .line 2
    invoke-virtual {v0}, Lr/m/c;->b()F

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    sget-object v0, Lr/m/c;->a:Lr/m/c;

    .line 2
    invoke-virtual {v0}, Lr/m/c;->c()I

    move-result v0

    return v0
.end method
