.class public final Ld/e/a/a/j/p/h/q;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/a/a/j/p/h/p;",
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
            "Ld/e/a/a/j/p/i/c;",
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
            "Ld/e/a/a/j/q/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/c;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/r;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/q/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/h/q;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/p/h/q;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/p/h/q;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/p/h/q;->d:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld/e/a/a/j/p/h/p;

    iget-object v1, p0, Ld/e/a/a/j/p/h/q;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld/e/a/a/j/p/h/q;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/a/j/p/i/c;

    iget-object v3, p0, Ld/e/a/a/j/p/h/q;->c:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/a/j/p/h/r;

    iget-object v4, p0, Ld/e/a/a/j/p/h/q;->d:Lq/a/a;

    invoke-interface {v4}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/a/j/q/a;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/e/a/a/j/p/h/p;-><init>(Ljava/util/concurrent/Executor;Ld/e/a/a/j/p/i/c;Ld/e/a/a/j/p/h/r;Ld/e/a/a/j/q/a;)V

    return-object v0
.end method
