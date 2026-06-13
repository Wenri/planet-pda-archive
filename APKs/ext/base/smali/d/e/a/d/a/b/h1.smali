.class public final Ld/e/a/d/a/b/h1;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/b/g1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/d1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/y;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/g0;",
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
            "Ld/e/a/d/a/b/d1;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/y;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/g0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/h1;->a:Ld/e/a/d/a/d/y;

    iput-object p2, p0, Ld/e/a/d/a/b/h1;->b:Ld/e/a/d/a/d/y;

    iput-object p3, p0, Ld/e/a/d/a/b/h1;->c:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld/e/a/d/a/b/h1;->a:Ld/e/a/d/a/d/y;

    invoke-interface {v0}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/h1;->b:Ld/e/a/d/a/d/y;

    invoke-interface {v1}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/d/a/b/h1;->c:Ld/e/a/d/a/d/y;

    invoke-interface {v2}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ld/e/a/d/a/b/g1;

    check-cast v0, Ld/e/a/d/a/b/d1;

    check-cast v1, Ld/e/a/d/a/b/y;

    check-cast v2, Ld/e/a/d/a/b/g0;

    invoke-direct {v3, v0, v1, v2}, Ld/e/a/d/a/b/g1;-><init>(Ld/e/a/d/a/b/d1;Ld/e/a/d/a/b/y;Ld/e/a/d/a/b/g0;)V

    return-object v3
.end method
