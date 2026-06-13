.class public final Ld/e/a/d/a/b/e1;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/b/d1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/y;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/z2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/t0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/y;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/z2;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/t0;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/e1;->a:Ld/e/a/d/a/d/y;

    iput-object p2, p0, Ld/e/a/d/a/b/e1;->b:Ld/e/a/d/a/d/y;

    iput-object p3, p0, Ld/e/a/d/a/b/e1;->c:Ld/e/a/d/a/d/y;

    iput-object p4, p0, Ld/e/a/d/a/b/e1;->d:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ld/e/a/d/a/b/e1;->a:Ld/e/a/d/a/d/y;

    invoke-interface {v0}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/e1;->b:Ld/e/a/d/a/d/y;

    invoke-static {v1}, Ld/e/a/d/a/d/x;->b(Ld/e/a/d/a/d/y;)Ld/e/a/d/a/d/v;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/d/a/b/e1;->c:Ld/e/a/d/a/d/y;

    invoke-interface {v2}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Ld/e/a/d/a/b/e1;->d:Ld/e/a/d/a/d/y;

    invoke-static {v3}, Ld/e/a/d/a/d/x;->b(Ld/e/a/d/a/d/y;)Ld/e/a/d/a/d/v;

    move-result-object v3

    new-instance v4, Ld/e/a/d/a/b/d1;

    check-cast v0, Ld/e/a/d/a/b/y;

    check-cast v2, Ld/e/a/d/a/b/t0;

    invoke-direct {v4, v0, v1, v2, v3}, Ld/e/a/d/a/b/d1;-><init>(Ld/e/a/d/a/b/y;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/t0;Ld/e/a/d/a/d/v;)V

    return-object v4
.end method
