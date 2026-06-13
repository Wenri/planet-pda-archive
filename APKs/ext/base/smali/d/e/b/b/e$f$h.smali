.class public final enum Ld/e/b/b/e$f$h;
.super Ld/e/b/b/e$f;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ld/e/b/b/e$f;-><init>(Ljava/lang/String;ILd/e/b/b/e$a;)V

    return-void
.end method


# virtual methods
.method public a(Ld/e/b/b/e$p;Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/e$p<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ld/e/b/b/g;->b()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p3}, Ld/e/b/b/e$f;->a(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p2, p1}, Ld/e/b/b/e$f;->a(Ld/e/b/b/g;Ld/e/b/b/g;)V

    .line 4
    invoke-virtual {p0, p2, p1}, Ld/e/b/b/e$f;->b(Ld/e/b/b/g;Ld/e/b/b/g;)V

    return-object p1
.end method

.method public a(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/e$p<",
            "TK;TV;>;TK;I",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/b/e$b0;

    iget-object p1, p1, Ld/e/b/b/e$p;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, p3, p4}, Ld/e/b/b/e$b0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/b/g;)V

    return-object v0
.end method
