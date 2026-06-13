.class public final Ld/f/a/j/b/g;
.super Ljava/lang/Object;
.source "ActivityViewInspector.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ld/f/a/j/b/i;",
        "Lp/b/t<",
        "Ld/f/a/j/b/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/j/b/i;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ld/f/a/j/b/i;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/j/b/g;->b:Ld/f/a/j/b/i;

    iput-object p2, p0, Ld/f/a/j/b/g;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/a/j/b/i;

    .line 2
    iget-object v0, p0, Ld/f/a/j/b/g;->b:Ld/f/a/j/b/i;

    invoke-virtual {v0, p1}, Ld/f/a/j/b/i;->a(Ld/f/a/j/b/i;)V

    .line 3
    iget-object v0, p0, Ld/f/a/j/b/g;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/instabug/library/util/memory/MemoryUtils;->isLowMemory(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Ld/e/b/a/j;->a(Ld/f/a/j/b/i;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lp/b/t;->a(Ljava/lang/Iterable;)Lp/b/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
