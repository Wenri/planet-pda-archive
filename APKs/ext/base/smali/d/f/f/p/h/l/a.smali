.class public Ld/f/f/p/h/l/a;
.super Ln/k/a/v;
.source "QuestionsPagerAdapter.java"


# instance fields
.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/f/f/p/h/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln/k/a/q;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/k/a/q;",
            "Ljava/util/List<",
            "Ld/f/f/p/h/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ln/k/a/v;-><init>(Ln/k/a/q;)V

    .line 2
    iput-object p2, p0, Ld/f/f/p/h/l/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/l/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public b(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/l/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/p/h/a;

    return-object p1
.end method

.method public b(I)Ld/f/f/p/h/a;
    .locals 1

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/l/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/p/h/a;

    return-object p1
.end method
