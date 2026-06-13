.class public final Ld/a/a/b/a/a/e0;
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
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/e0;->b:Landroid/content/Context;

    iput p2, p0, Ld/a/a/b/a/a/e0;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/text/Annotation;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, Ld/a/a/b/a/a/e0;->b:Landroid/content/Context;

    iget v4, p0, Ld/a/a/b/a/a/e0;->c:I

    if-eqz v3, :cond_0

    .line 2
    invoke-static {v3, v4}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 3
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v2, p1, v1

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    aput-object v0, p1, v1

    invoke-static {p1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "$this$getCompatColor"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
