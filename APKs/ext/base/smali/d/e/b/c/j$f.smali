.class public Ld/e/b/c/j$f;
.super Ljava/util/AbstractSet;
.source "CompactHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/e/b/c/j;


# direct methods
.method public constructor <init>(Ld/e/b/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/j$f;->b:Ld/e/b/c/j;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$f;->b:Ld/e/b/c/j;

    invoke-virtual {v0}, Ld/e/b/c/j;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$f;->b:Ld/e/b/c/j;

    invoke-virtual {v0, p1}, Ld/e/b/c/j;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$f;->b:Ld/e/b/c/j;

    invoke-virtual {v0}, Ld/e/b/c/j;->c()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$f;->b:Ld/e/b/c/j;

    invoke-static {v0, p1}, Ld/e/b/c/j;->a(Ld/e/b/c/j;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/e/b/c/j$f;->b:Ld/e/b/c/j;

    invoke-static {v0, p1}, Ld/e/b/c/j;->a(Ld/e/b/c/j;I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$f;->b:Ld/e/b/c/j;

    .line 2
    iget v0, v0, Ld/e/b/c/j;->i:I

    return v0
.end method
