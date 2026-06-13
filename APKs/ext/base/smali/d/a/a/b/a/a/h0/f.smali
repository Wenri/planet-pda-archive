.class public abstract Ld/a/a/b/a/a/h0/f;
.super Ljava/lang/Object;
.source "PauseViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/a/a/h0/f$d;,
        Ld/a/a/b/a/a/h0/f$a;,
        Ld/a/a/b/a/a/h0/f$c;,
        Ld/a/a/b/a/a/h0/f$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    .line 1
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/a/b/a/a/h0/f;->a:I

    iput p2, p0, Ld/a/a/b/a/a/h0/f;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/a/b/a/a/h0/f;->a:I

    iput p2, p0, Ld/a/a/b/a/a/h0/f;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/b/a/a/h0/f;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/b/a/a/h0/f;->a:I

    return v0
.end method
