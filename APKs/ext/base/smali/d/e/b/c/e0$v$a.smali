.class public final Ld/e/b/c/e0$v$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0$v;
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
        "Ld/e/b/c/e0$v<",
        "TK;TV;>;",
        "Ld/e/b/c/e0$w<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/e/b/c/e0$v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$v$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/b/c/e0$v$a;

    invoke-direct {v0}, Ld/e/b/c/e0$v$a;-><init>()V

    sput-object v0, Ld/e/b/c/e0$v$a;->a:Ld/e/b/c/e0$v$a;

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
    .locals 3

    .line 1
    check-cast p1, Ld/e/b/c/e0$w;

    check-cast p2, Ld/e/b/c/e0$v;

    check-cast p3, Ld/e/b/c/e0$v;

    .line 2
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ld/e/b/c/e0$w;->a(Ld/e/b/c/e0$w;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    .line 4
    new-instance v0, Ld/e/b/c/e0$v;

    .line 5
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 6
    iget v2, p2, Ld/e/b/c/e0$c;->b:I

    invoke-direct {v0, p1, v1, v2, p3}, Ld/e/b/c/e0$v;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$v;)V

    .line 7
    iget-object p1, p2, Ld/e/b/c/e0$v;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ld/e/b/c/e0$v;->a(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public a(Ld/e/b/c/e0$m;Ljava/lang/Object;ILd/e/b/c/e0$h;)Ld/e/b/c/e0$h;
    .locals 1

    .line 8
    check-cast p1, Ld/e/b/c/e0$w;

    check-cast p4, Ld/e/b/c/e0$v;

    .line 9
    new-instance v0, Ld/e/b/c/e0$v;

    invoke-static {p1}, Ld/e/b/c/e0$w;->a(Ld/e/b/c/e0$w;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Ld/e/b/c/e0$v;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/c/e0$v;)V

    return-object v0
.end method

.method public a(Ld/e/b/c/e0;II)Ld/e/b/c/e0$m;
    .locals 1

    .line 13
    new-instance v0, Ld/e/b/c/e0$w;

    invoke-direct {v0, p1, p2, p3}, Ld/e/b/c/e0$w;-><init>(Ld/e/b/c/e0;II)V

    return-object v0
.end method

.method public a()Ld/e/b/c/e0$n;
    .locals 1

    .line 12
    sget-object v0, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    return-object v0
.end method

.method public a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p1, Ld/e/b/c/e0$w;

    check-cast p2, Ld/e/b/c/e0$v;

    .line 11
    invoke-virtual {p2, p3}, Ld/e/b/c/e0$v;->a(Ljava/lang/Object;)V

    return-void
.end method
