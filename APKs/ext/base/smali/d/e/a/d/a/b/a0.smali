.class public final Ld/e/a/d/a/b/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/b/y;",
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
            "Ld/e/a/d/a/b/v1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/d/y<",
            "Landroid/content/Context;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/v1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/a0;->a:Ld/e/a/d/a/d/y;

    iput-object p2, p0, Ld/e/a/d/a/b/a0;->b:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/b/a0;->a:Ld/e/a/d/a/d/y;

    check-cast v0, Ld/e/a/d/a/b/u2;

    invoke-virtual {v0}, Ld/e/a/d/a/b/u2;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/a0;->b:Ld/e/a/d/a/d/y;

    invoke-interface {v1}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ld/e/a/d/a/b/y;

    check-cast v1, Ld/e/a/d/a/b/v1;

    invoke-direct {v2, v0, v1}, Ld/e/a/d/a/b/y;-><init>(Landroid/content/Context;Ld/e/a/d/a/b/v1;)V

    return-object v2
.end method
