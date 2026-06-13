.class public final enum Ld/e/b/b/e$f$a;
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
.method public a(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;
    .locals 0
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
    new-instance p1, Ld/e/b/b/e$u;

    invoke-direct {p1, p2, p3, p4}, Ld/e/b/b/e$u;-><init>(Ljava/lang/Object;ILd/e/b/b/g;)V

    return-object p1
.end method
