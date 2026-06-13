.class public final Ld/e/b/b/e$j;
.super Ld/e/b/b/e$i;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/b/e<",
        "TK;TV;>.i<TK;>;"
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/b/e$i;->b()Ld/e/b/b/e$j0;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/b/b/e$j0;->b:Ljava/lang/Object;

    return-object v0
.end method
