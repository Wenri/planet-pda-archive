.class public Ld/f/e/f0/c/i/l;
.super Ljava/lang/Object;
.source "AttributesRepository.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/util/List<",
        "Ld/f/e/e0/i;",
        ">;",
        "Lp/b/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/f0/c/i/o;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/i/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/c/i/l;->b:Ld/f/e/f0/c/i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [Lp/b/g;

    .line 2
    iget-object v1, p0, Ld/f/e/f0/c/i/l;->b:Ld/f/e/f0/c/i/o;

    .line 3
    invoke-static {v1}, Ld/f/e/f0/c/i/o;->a(Ld/f/e/f0/c/i/o;)Ld/f/e/f0/c/i/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/e/f0/c/i/a;->a()Lp/b/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ld/f/e/f0/c/i/l;->b:Ld/f/e/f0/c/i/o;

    .line 4
    invoke-static {v1}, Ld/f/e/f0/c/i/o;->a(Ld/f/e/f0/c/i/o;)Ld/f/e/f0/c/i/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/f/e/f0/c/i/a;->a(Ljava/util/List;)Lp/b/c;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "sources is null"

    .line 5
    invoke-static {v0, p1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    array-length p1, v0

    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    array-length p1, v0

    if-ne p1, v1, :cond_1

    .line 9
    aget-object p1, v0, v2

    invoke-static {p1}, Lp/b/c;->b(Lp/b/g;)Lp/b/c;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lp/b/k0/e/a/c;

    invoke-direct {p1, v0}, Lp/b/k0/e/a/c;-><init>([Lp/b/g;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    :goto_0
    return-object p1
.end method
