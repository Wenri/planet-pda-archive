.class public final Ld/a/a/d/h/k;
.super Ljava/lang/Object;
.source "WarpAuthenticator_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/d/h/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/p;",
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
            "Ld/a/a/a/b/p;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/d/h/k;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/d/h/k;->b:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/d/h/j;

    iget-object v1, p0, Ld/a/a/d/h/k;->a:Lq/a/a;

    invoke-static {v1}, Lo/c/c;->a(Lq/a/a;)Lo/a;

    move-result-object v1

    iget-object v2, p0, Ld/a/a/d/h/k;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/d/a;

    invoke-direct {v0, v1, v2}, Ld/a/a/d/h/j;-><init>(Lo/a;Ld/a/a/d/a;)V

    return-object v0
.end method
