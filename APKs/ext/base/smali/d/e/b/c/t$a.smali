.class public final Ld/e/b/c/t$a;
.super Ld/e/b/c/r$a;
.source "ImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/r$a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Ld/e/b/c/r$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ld/e/b/c/t$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ld/e/b/c/t$a<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/e/b/c/r$a;->a(Ljava/lang/Object;)Ld/e/b/c/r$a;

    return-object p0
.end method

.method public a()Ld/e/b/c/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/t<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/e/b/c/r$a;->c:Z

    .line 3
    iget-object v0, p0, Ld/e/b/c/r$a;->a:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/r$a;->b:I

    invoke-static {v0, v1}, Ld/e/b/c/t;->b([Ljava/lang/Object;I)Ld/e/b/c/t;

    move-result-object v0

    return-object v0
.end method
