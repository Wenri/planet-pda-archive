.class public Ld/f/e/f0/c/i/o;
.super Ljava/lang/Object;
.source "AttributesRepository.java"


# instance fields
.field public final a:Ld/f/e/f0/c/i/k;

.field public final b:Ld/f/e/f0/c/i/a;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/i/k;Ld/f/e/f0/c/i/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/f0/c/i/o;->a:Ld/f/e/f0/c/i/k;

    .line 3
    iput-object p2, p0, Ld/f/e/f0/c/i/o;->b:Ld/f/e/f0/c/i/a;

    return-void
.end method

.method public static synthetic a(Ld/f/e/f0/c/i/o;)Ld/f/e/f0/c/i/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/f/e/f0/c/i/o;->b:Ld/f/e/f0/c/i/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;ZI)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/e/e0/i;",
            ">;",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/List<",
            "Ld/f/e/e0/i;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/e0/i;

    .line 4
    iget-object v3, v1, Ld/f/e/e0/i;->b:Ljava/lang/String;

    iget-object v4, v1, Ld/f/e/e0/i;->c:Ljava/lang/String;

    iget-object v2, v1, Ld/f/e/e0/i;->d:Ljava/lang/String;

    .line 5
    iget v2, v1, Ld/f/e/e0/i;->a:I

    .line 6
    iget-boolean v1, v1, Ld/f/e/e0/i;->e:Z

    .line 7
    new-instance v1, Ld/f/e/e0/i;

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Ld/f/e/e0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILd/f/e/e0/i$a;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
