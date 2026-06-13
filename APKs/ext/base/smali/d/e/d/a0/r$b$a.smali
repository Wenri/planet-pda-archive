.class public Ld/e/d/a0/r$b$a;
.super Ld/e/d/a0/r$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/d/a0/r$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/d/a0/r<",
        "TK;TV;>.d<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/e/d/a0/r$b;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ld/e/d/a0/r$b;->b:Ld/e/d/a0/r;

    invoke-direct {p0, p1}, Ld/e/d/a0/r$d;-><init>(Ld/e/d/a0/r;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/d/a0/r$d;->a()Ld/e/d/a0/r$e;

    move-result-object v0

    return-object v0
.end method
