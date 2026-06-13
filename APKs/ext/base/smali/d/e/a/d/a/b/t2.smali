.class public final Ld/e/a/d/a/b/t2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/b/z2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/n;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/l1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/d/y<",
            "Landroid/content/Context;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/n;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/l1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/t2;->a:Ld/e/a/d/a/d/y;

    iput-object p2, p0, Ld/e/a/d/a/b/t2;->b:Ld/e/a/d/a/d/y;

    iput-object p3, p0, Ld/e/a/d/a/b/t2;->c:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/b/t2;->a:Ld/e/a/d/a/d/y;

    check-cast v0, Ld/e/a/d/a/b/u2;

    invoke-virtual {v0}, Ld/e/a/d/a/b/u2;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/t2;->b:Ld/e/a/d/a/d/y;

    invoke-static {v1}, Ld/e/a/d/a/d/x;->b(Ld/e/a/d/a/d/y;)Ld/e/a/d/a/d/v;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/d/a/b/t2;->c:Ld/e/a/d/a/d/y;

    invoke-static {v2}, Ld/e/a/d/a/d/x;->b(Ld/e/a/d/a/d/y;)Ld/e/a/d/a/d/v;

    move-result-object v2

    invoke-static {v0}, Ld/e/a/d/a/b/o2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v1, Ld/e/a/d/a/d/x;

    invoke-virtual {v1}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast v2, Ld/e/a/d/a/d/x;

    invoke-virtual {v2}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ld/e/a/d/a/b/z2;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
