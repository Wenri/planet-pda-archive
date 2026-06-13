.class public final Ld/e/b/c/e0$o$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ld/e/b/c/e0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0$o;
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
        "Ld/e/b/c/e0$o<",
        "TK;TV;>;",
        "Ld/e/b/c/e0$p<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/e/b/c/e0$o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$o$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/b/c/e0$o$a;

    invoke-direct {v0}, Ld/e/b/c/e0$o$a;-><init>()V

    sput-object v0, Ld/e/b/c/e0$o$a;->a:Ld/e/b/c/e0$o$a;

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
    .locals 2

    .line 1
    check-cast p1, Ld/e/b/c/e0$p;

    check-cast p2, Ld/e/b/c/e0$o;

    check-cast p3, Ld/e/b/c/e0$o;

    .line 2
    new-instance p1, Ld/e/b/c/e0$o;

    iget-object v0, p2, Ld/e/b/c/e0$b;->b:Ljava/lang/Object;

    iget v1, p2, Ld/e/b/c/e0$b;->c:I

    invoke-direct {p1, v0, v1, p3}, Ld/e/b/c/e0$o;-><init>(Ljava/lang/Object;ILd/e/b/c/e0$o;)V

    .line 3
    iget-object p2, p2, Ld/e/b/c/e0$o;->e:Ljava/lang/Object;

    iput-object p2, p1, Ld/e/b/c/e0$o;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public a(Ld/e/b/c/e0$m;Ljava/lang/Object;ILd/e/b/c/e0$h;)Ld/e/b/c/e0$h;
    .locals 0

    .line 4
    check-cast p1, Ld/e/b/c/e0$p;

    check-cast p4, Ld/e/b/c/e0$o;

    .line 5
    new-instance p1, Ld/e/b/c/e0$o;

    invoke-direct {p1, p2, p3, p4}, Ld/e/b/c/e0$o;-><init>(Ljava/lang/Object;ILd/e/b/c/e0$o;)V

    return-object p1
.end method

.method public a(Ld/e/b/c/e0;II)Ld/e/b/c/e0$m;
    .locals 1

    .line 9
    new-instance v0, Ld/e/b/c/e0$p;

    invoke-direct {v0, p1, p2, p3}, Ld/e/b/c/e0$p;-><init>(Ld/e/b/c/e0;II)V

    return-object v0
.end method

.method public a()Ld/e/b/c/e0$n;
    .locals 1

    .line 8
    sget-object v0, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    return-object v0
.end method

.method public a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    .locals 0

    .line 6
    check-cast p1, Ld/e/b/c/e0$p;

    check-cast p2, Ld/e/b/c/e0$o;

    .line 7
    iput-object p3, p2, Ld/e/b/c/e0$o;->e:Ljava/lang/Object;

    return-void
.end method
