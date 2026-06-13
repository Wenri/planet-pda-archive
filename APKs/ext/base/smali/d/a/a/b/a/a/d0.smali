.class public final Ld/a/a/b/a/a/d0;
.super Lr/k/c/j;
.source "ScreenState.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Landroid/text/Annotation;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lr/k/b/a;


# direct methods
.method public constructor <init>(ILr/k/b/a;)V
    .locals 0

    iput p1, p0, Ld/a/a/b/a/a/d0;->b:I

    iput-object p2, p0, Ld/a/a/b/a/a/d0;->c:Lr/k/b/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/text/Annotation;

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v2, p0, Ld/a/a/b/a/a/d0;->b:I

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v1, p1, v0

    .line 2
    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    aput-object v0, p1, v1

    const/4 v0, 0x2

    .line 3
    new-instance v1, Ld/a/a/b/a/a/c0;

    invoke-direct {v1, p0}, Ld/a/a/b/a/a/c0;-><init>(Ld/a/a/b/a/a/d0;)V

    aput-object v1, p1, v0

    .line 4
    invoke-static {p1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
