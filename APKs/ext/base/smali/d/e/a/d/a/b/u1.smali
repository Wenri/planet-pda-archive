.class public final Ld/e/a/d/a/b/u1;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/b/t1;",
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
            "Ld/e/a/d/a/b/d1;",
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

.field public final e:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/t0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;)V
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
            "Ld/e/a/d/a/b/d1;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/t0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/u1;->a:Ld/e/a/d/a/d/y;

    iput-object p2, p0, Ld/e/a/d/a/b/u1;->b:Ld/e/a/d/a/d/y;

    iput-object p3, p0, Ld/e/a/d/a/b/u1;->c:Ld/e/a/d/a/d/y;

    iput-object p4, p0, Ld/e/a/d/a/b/u1;->d:Ld/e/a/d/a/d/y;

    iput-object p5, p0, Ld/e/a/d/a/b/u1;->e:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ld/e/a/d/a/b/u1;->a:Ld/e/a/d/a/d/y;

    invoke-interface {v0}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/u1;->b:Ld/e/a/d/a/d/y;

    invoke-static {v1}, Ld/e/a/d/a/d/x;->b(Ld/e/a/d/a/d/y;)Ld/e/a/d/a/d/v;

    move-result-object v4

    iget-object v1, p0, Ld/e/a/d/a/b/u1;->c:Ld/e/a/d/a/d/y;

    invoke-interface {v1}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/d/a/b/u1;->d:Ld/e/a/d/a/d/y;

    invoke-static {v2}, Ld/e/a/d/a/d/x;->b(Ld/e/a/d/a/d/y;)Ld/e/a/d/a/d/v;

    move-result-object v6

    iget-object v2, p0, Ld/e/a/d/a/b/u1;->e:Ld/e/a/d/a/d/y;

    invoke-interface {v2}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v2

    new-instance v8, Ld/e/a/d/a/b/t1;

    move-object v3, v0

    check-cast v3, Ld/e/a/d/a/b/y;

    move-object v5, v1

    check-cast v5, Ld/e/a/d/a/b/d1;

    move-object v7, v2

    check-cast v7, Ld/e/a/d/a/b/t0;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ld/e/a/d/a/b/t1;-><init>(Ld/e/a/d/a/b/y;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/d1;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/t0;)V

    return-object v8
.end method
