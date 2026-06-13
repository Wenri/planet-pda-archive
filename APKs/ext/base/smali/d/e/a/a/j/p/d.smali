.class public final Ld/e/a/a/j/p/d;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/a/a/j/p/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/o/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/q/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/o/d;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/r;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/c;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/q/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/d;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/p/d;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/p/d;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/p/d;->d:Lq/a/a;

    .line 6
    iput-object p5, p0, Ld/e/a/a/j/p/d;->e:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Ld/e/a/a/j/p/c;

    iget-object v0, p0, Ld/e/a/a/j/p/d;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ld/e/a/a/j/p/d;->b:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld/e/a/a/j/o/d;

    iget-object v0, p0, Ld/e/a/a/j/p/d;->c:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/e/a/a/j/p/h/r;

    iget-object v0, p0, Ld/e/a/a/j/p/d;->d:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld/e/a/a/j/p/i/c;

    iget-object v0, p0, Ld/e/a/a/j/p/d;->e:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/e/a/a/j/q/a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/e/a/a/j/p/c;-><init>(Ljava/util/concurrent/Executor;Ld/e/a/a/j/o/d;Ld/e/a/a/j/p/h/r;Ld/e/a/a/j/p/i/c;Ld/e/a/a/j/q/a;)V

    return-object v6
.end method
