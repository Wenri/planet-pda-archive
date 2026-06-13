.class public final enum Ld/e/b/b/e$r$a;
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
    sget-object v0, Ld/e/b/a/b$a;->b:Ld/e/b/a/b$a;

    return-object v0
.end method

.method public a(Ld/e/b/b/e$p;Ld/e/b/b/g;Ljava/lang/Object;I)Ld/e/b/b/e$y;
    .locals 0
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

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    .line 2
    new-instance p1, Ld/e/b/b/e$v;

    invoke-direct {p1, p3}, Ld/e/b/b/e$v;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ld/e/b/b/e$g0;

    invoke-direct {p1, p3, p4}, Ld/e/b/b/e$g0;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p1
.end method
