.class public final Ld/a/a/b/d/f;
.super Ljava/lang/Object;
.source "ConnectionOptionsViewModel_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/b/d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/t;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/b;",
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
            "Ld/a/a/a/b/t;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/b/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/b/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/b/d/f;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/b/d/f;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/b/d/f;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/a/a/b/d/f;->d:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld/a/a/b/d/e;

    iget-object v1, p0, Ld/a/a/b/d/f;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/b/t;

    iget-object v2, p0, Ld/a/a/b/d/f;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/d/a;

    iget-object v3, p0, Ld/a/a/b/d/f;->c:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/a/b/i;

    iget-object v4, p0, Ld/a/a/b/d/f;->d:Lq/a/a;

    invoke-interface {v4}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/a/b/b;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/a/a/b/d/e;-><init>(Ld/a/a/a/b/t;Ld/a/a/d/a;Ld/a/a/a/b/i;Ld/a/a/a/b/b;)V

    return-object v0
.end method
