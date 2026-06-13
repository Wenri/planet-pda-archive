.class public final Ld/e/b/b/e$h0;
.super Ld/e/b/b/e$d0;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/b/e$d0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Ld/e/b/b/g<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/e/b/b/e$d0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;)V

    .line 2
    iput p4, p0, Ld/e/b/b/e$h0;->c:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;)Ld/e/b/b/e$y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/b/e$h0;

    iget v1, p0, Ld/e/b/b/e$h0;->c:I

    invoke-direct {v0, p1, p2, p3, v1}, Ld/e/b/b/e$h0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;I)V

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/b/e$h0;->c:I

    return v0
.end method
