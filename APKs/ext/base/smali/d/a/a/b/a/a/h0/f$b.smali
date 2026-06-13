.class public final Ld/a/a/b/a/a/h0/f$b;
.super Ld/a/a/b/a/a/h0/f;
.source "PauseViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/a/a/h0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p2, v0, v1, v2}, Ld/a/a/b/a/a/h0/f;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Ld/a/a/b/a/a/h0/f$b;->c:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/b/a/a/h0/f$b;->c:I

    return v0
.end method
