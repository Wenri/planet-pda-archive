.class public final Ld/a/a/a/b/b0/l;
.super Ljava/lang/Object;
.source "WarpAccountManager_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/a/b/b0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/d/h/i;",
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


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/d/h/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/a/b/b0/l;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/a/b/b0/l;->b:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/a/b/b0/h;

    iget-object v1, p0, Ld/a/a/a/b/b0/l;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/d/h/i;

    iget-object v2, p0, Ld/a/a/a/b/b0/l;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/d/a;

    invoke-direct {v0, v1, v2}, Ld/a/a/a/b/b0/h;-><init>(Ld/a/a/d/h/i;Ld/a/a/d/a;)V

    return-object v0
.end method
