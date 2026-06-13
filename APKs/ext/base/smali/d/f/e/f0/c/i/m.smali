.class public Ld/f/e/f0/c/i/m;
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
        "Ljava/util/List<",
        "Ld/f/e/e0/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld/f/e/f0/c/i/o;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/i/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/c/i/m;->c:Ld/f/e/f0/c/i/o;

    iput-object p2, p0, Ld/f/e/f0/c/i/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Ld/f/e/f0/c/i/m;->c:Ld/f/e/f0/c/i/o;

    iget-object v1, p0, Ld/f/e/f0/c/i/m;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2, v3}, Ld/f/e/f0/c/i/o;->a(Ljava/util/List;Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
