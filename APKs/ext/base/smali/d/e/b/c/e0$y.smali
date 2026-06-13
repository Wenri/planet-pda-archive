.class public final Ld/e/b/c/e0$y;
.super Ld/e/b/c/e0$m;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/e0$m<",
        "TK;TV;",
        "Ld/e/b/c/e0$x<",
        "TK;TV;>;",
        "Ld/e/b/c/e0$y<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/b/c/e0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/c/e0<",
            "TK;TV;",
            "Ld/e/b/c/e0$x<",
            "TK;TV;>;",
            "Ld/e/b/c/e0$y<",
            "TK;TV;>;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/e/b/c/e0$m;-><init>(Ld/e/b/c/e0;II)V

    .line 2
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Ld/e/b/c/e0$y;->i:Ljava/lang/ref/ReferenceQueue;

    .line 3
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Ld/e/b/c/e0$y;->j:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method public static synthetic a(Ld/e/b/c/e0$y;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/b/c/e0$y;->i:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method

.method public static synthetic b(Ld/e/b/c/e0$y;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/b/c/e0$y;->j:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Ld/e/b/c/e0$y;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Ld/e/b/c/e0$m;->a(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$y;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Ld/e/b/c/e0$m;->b(Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    iget-object v0, p0, Ld/e/b/c/e0$y;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Ld/e/b/c/e0$m;->c(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public f()Ld/e/b/c/e0$m;
    .locals 0

    return-object p0
.end method
