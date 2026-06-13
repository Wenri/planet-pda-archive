.class public final Ld/e/b/c/e0$x$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0$x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/b/c/e0$i<",
        "TK;TV;",
        "Ld/e/b/c/e0$x<",
        "TK;TV;>;",
        "Ld/e/b/c/e0$y<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/e/b/c/e0$x$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$x$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/b/c/e0$x$a;

    invoke-direct {v0}, Ld/e/b/c/e0$x$a;-><init>()V

    sput-object v0, Ld/e/b/c/e0$x$a;->a:Ld/e/b/c/e0$x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;
    .locals 4

    .line 1
    check-cast p1, Ld/e/b/c/e0$y;

    check-cast p2, Ld/e/b/c/e0$x;

    check-cast p3, Ld/e/b/c/e0$x;

    .line 2
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Ld/e/b/c/e0$y;->a(Ld/e/b/c/e0$y;)Ljava/lang/ref/ReferenceQueue;

    move-result-object v0

    invoke-static {p1}, Ld/e/b/c/e0$y;->b(Ld/e/b/c/e0$y;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    .line 5
    new-instance v1, Ld/e/b/c/e0$x;

    .line 6
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    .line 7
    iget v3, p2, Ld/e/b/c/e0$c;->b:I

    invoke-direct {v1, v0, v2, v3, p3}, Ld/e/b/c/e0$x;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$x;)V

    .line 8
    iget-object p2, p2, Ld/e/b/c/e0$x;->d:Ld/e/b/c/e0$a0;

    invoke-interface {p2, p1, v1}, Ld/e/b/c/e0$a0;->a(Ljava/lang/ref/ReferenceQueue;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$a0;

    move-result-object p1

    iput-object p1, v1, Ld/e/b/c/e0$x;->d:Ld/e/b/c/e0$a0;

    :goto_0
    return-object v1
.end method

.method public a(Ld/e/b/c/e0$m;Ljava/lang/Object;ILd/e/b/c/e0$h;)Ld/e/b/c/e0$h;
    .locals 1

    .line 9
    check-cast p1, Ld/e/b/c/e0$y;

    check-cast p4, Ld/e/b/c/e0$x;

    .line 10
    new-instance v0, Ld/e/b/c/e0$x;

    invoke-static {p1}, Ld/e/b/c/e0$y;->a(Ld/e/b/c/e0$y;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Ld/e/b/c/e0$x;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$x;)V

    return-object v0
.end method

.method public a(Ld/e/b/c/e0;II)Ld/e/b/c/e0$m;
    .locals 1

    .line 17
    new-instance v0, Ld/e/b/c/e0$y;

    invoke-direct {v0, p1, p2, p3}, Ld/e/b/c/e0$y;-><init>(Ld/e/b/c/e0;II)V

    return-object v0
.end method

.method public a()Ld/e/b/c/e0$n;
    .locals 1

    .line 16
    sget-object v0, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    return-object v0
.end method

.method public a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    .locals 2

    .line 11
    check-cast p1, Ld/e/b/c/e0$y;

    check-cast p2, Ld/e/b/c/e0$x;

    .line 12
    invoke-static {p1}, Ld/e/b/c/e0$y;->b(Ld/e/b/c/e0$y;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    .line 13
    iget-object v0, p2, Ld/e/b/c/e0$x;->d:Ld/e/b/c/e0$a0;

    .line 14
    new-instance v1, Ld/e/b/c/e0$b0;

    invoke-direct {v1, p1, p3, p2}, Ld/e/b/c/e0$b0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/c/e0$h;)V

    iput-object v1, p2, Ld/e/b/c/e0$x;->d:Ld/e/b/c/e0$a0;

    .line 15
    invoke-interface {v0}, Ld/e/b/c/e0$a0;->clear()V

    return-void
.end method
