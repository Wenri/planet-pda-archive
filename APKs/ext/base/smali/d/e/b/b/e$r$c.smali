.class public final enum Ld/e/b/b/e$r$c;
.super Ld/e/b/b/e$r;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e$r;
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
    invoke-direct {p0, p1, p2, v0}, Ld/e/b/b/e$r;-><init>(Ljava/lang/String;ILd/e/b/b/e$a;)V

    return-void
.end method


# virtual methods
.method public a()Ld/e/b/a/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/e/b/a/b$b;->b:Ld/e/b/a/b$b;

    return-object v0
.end method

.method public a(Ld/e/b/b/e$p;Ld/e/b/b/g;Ljava/lang/Object;I)Ld/e/b/b/e$y;
    .locals 1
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
            "TK;TV;>;TV;I)",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    .line 2
    new-instance p4, Ld/e/b/b/e$d0;

    iget-object p1, p1, Ld/e/b/b/e$p;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4, p1, p3, p2}, Ld/e/b/b/e$d0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ld/e/b/b/e$h0;

    iget-object p1, p1, Ld/e/b/b/e$p;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p3, p2, p4}, Ld/e/b/b/e$h0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;I)V

    move-object p4, v0

    :goto_0
    return-object p4
.end method
