.class public final Ld/a/a/b/d/a/a/p;
.super Ljava/lang/Object;
.source "ManageDevicesViewModel_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/b/d/a/a/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/b0/n;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/b0/d;",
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
            "Ld/a/a/a/b/b0/n;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/b/b0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/b/d/a/a/p;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/b/d/a/a/p;->b:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/b/d/a/a/o;

    iget-object v1, p0, Ld/a/a/b/d/a/a/p;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/b/b0/n;

    iget-object v2, p0, Ld/a/a/b/d/a/a/p;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/a/b/b0/d;

    invoke-direct {v0, v1, v2}, Ld/a/a/b/d/a/a/o;-><init>(Ld/a/a/a/b/b0/n;Ld/a/a/a/b/b0/d;)V

    return-object v0
.end method
