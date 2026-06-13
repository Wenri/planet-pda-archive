.class public final Ld/e/a/a/j/p/i/k;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/a/a/j/p/i/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/o;",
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
            "Ld/e/a/a/j/r/a;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/d;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/i/k;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/p/i/k;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/p/i/k;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/p/i/k;->d:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld/e/a/a/j/p/i/j;

    iget-object v1, p0, Ld/e/a/a/j/p/i/k;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/a/j/r/a;

    iget-object v2, p0, Ld/e/a/a/j/p/i/k;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/a/j/r/a;

    iget-object v3, p0, Ld/e/a/a/j/p/i/k;->c:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/a/j/p/i/d;

    iget-object v4, p0, Ld/e/a/a/j/p/i/k;->d:Lq/a/a;

    invoke-interface {v4}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/a/j/p/i/o;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/e/a/a/j/p/i/j;-><init>(Ld/e/a/a/j/r/a;Ld/e/a/a/j/r/a;Ld/e/a/a/j/p/i/d;Ld/e/a/a/j/p/i/o;)V

    return-object v0
.end method
