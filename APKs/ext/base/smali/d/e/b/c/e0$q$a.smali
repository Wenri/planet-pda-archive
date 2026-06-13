.class public final Ld/e/b/c/e0$q$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0$q;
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
        "Ld/e/b/c/e0$q<",
        "TK;TV;>;",
        "Ld/e/b/c/e0$r<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/e/b/c/e0$q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$q$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/b/c/e0$q$a;

    invoke-direct {v0}, Ld/e/b/c/e0$q$a;-><init>()V

    sput-object v0, Ld/e/b/c/e0$q$a;->a:Ld/e/b/c/e0$q$a;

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
    check-cast p1, Ld/e/b/c/e0$r;

    check-cast p2, Ld/e/b/c/e0$q;

    check-cast p3, Ld/e/b/c/e0$q;

    .line 2
    invoke-static {p2}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ld/e/b/c/e0$r;->a(Ld/e/b/c/e0$r;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    .line 4
    new-instance v0, Ld/e/b/c/e0$q;

    iget-object v1, p2, Ld/e/b/c/e0$b;->b:Ljava/lang/Object;

    iget v2, p2, Ld/e/b/c/e0$b;->c:I

    invoke-direct {v0, v1, v2, p3}, Ld/e/b/c/e0$q;-><init>(Ljava/lang/Object;ILd/e/b/c/e0$q;)V

    .line 5
    iget-object p2, p2, Ld/e/b/c/e0$q;->e:Ld/e/b/c/e0$a0;

    invoke-interface {p2, p1, v0}, Ld/e/b/c/e0$a0;->a(Ljava/lang/ref/ReferenceQueue;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$a0;

    move-result-object p1

    iput-object p1, v0, Ld/e/b/c/e0$q;->e:Ld/e/b/c/e0$a0;

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public a(Ld/e/b/c/e0$m;Ljava/lang/Object;ILd/e/b/c/e0$h;)Ld/e/b/c/e0$h;
    .locals 0

    .line 6
    check-cast p1, Ld/e/b/c/e0$r;

    check-cast p4, Ld/e/b/c/e0$q;

    .line 7
    new-instance p1, Ld/e/b/c/e0$q;

    invoke-direct {p1, p2, p3, p4}, Ld/e/b/c/e0$q;-><init>(Ljava/lang/Object;ILd/e/b/c/e0$q;)V

    return-object p1
.end method

.method public a(Ld/e/b/c/e0;II)Ld/e/b/c/e0$m;
    .locals 1

    .line 14
    new-instance v0, Ld/e/b/c/e0$r;

    invoke-direct {v0, p1, p2, p3}, Ld/e/b/c/e0$r;-><init>(Ld/e/b/c/e0;II)V

    return-object v0
.end method

.method public a()Ld/e/b/c/e0$n;
    .locals 1

    .line 13
    sget-object v0, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    return-object v0
.end method

.method public a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    .locals 2

    .line 8
    check-cast p1, Ld/e/b/c/e0$r;

    check-cast p2, Ld/e/b/c/e0$q;

    .line 9
    invoke-static {p1}, Ld/e/b/c/e0$r;->a(Ld/e/b/c/e0$r;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    .line 10
    iget-object v0, p2, Ld/e/b/c/e0$q;->e:Ld/e/b/c/e0$a0;

    .line 11
    new-instance v1, Ld/e/b/c/e0$b0;

    invoke-direct {v1, p1, p3, p2}, Ld/e/b/c/e0$b0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/c/e0$h;)V

    iput-object v1, p2, Ld/e/b/c/e0$q;->e:Ld/e/b/c/e0$a0;

    .line 12
    invoke-interface {v0}, Ld/e/b/c/e0$a0;->clear()V

    return-void
.end method
