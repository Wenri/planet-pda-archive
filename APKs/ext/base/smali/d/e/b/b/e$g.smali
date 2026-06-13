.class public final Ld/e/b/b/e$g;
.super Ld/e/b/b/e$i;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/b/e<",
        "TK;TV;>.i<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/e/b/b/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/e/b/b/e$i;-><init>(Ld/e/b/b/e;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/b/e$i;->b()Ld/e/b/b/e$j0;

    move-result-object v0

    return-object v0
.end method
