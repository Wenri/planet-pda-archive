.class public final Ld/e/b/c/e0$t;
.super Ld/e/b/c/e0$g;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/e0<",
        "TK;TV;TE;TS;>.g<TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/e/b/c/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/e/b/c/e0$g;-><init>(Ld/e/b/c/e0;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/e0$g;->b()Ld/e/b/c/e0$c0;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/b/c/e0$c0;->c:Ljava/lang/Object;

    return-object v0
.end method
