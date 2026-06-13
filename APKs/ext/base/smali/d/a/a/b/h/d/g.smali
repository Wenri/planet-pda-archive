.class public final Ld/a/a/b/h/d/g;
.super Ljava/lang/Object;
.source "DnsLogViewModel_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/b/h/d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/o/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/g/b/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/a/o/b;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/g/b/f;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/b/h/d/g;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/b/h/d/g;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/b/h/d/g;->c:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ld/a/a/b/h/d/e;

    iget-object v1, p0, Ld/a/a/b/h/d/g;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/o/b;

    iget-object v2, p0, Ld/a/a/b/h/d/g;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/a/g/b/f;

    iget-object v3, p0, Ld/a/a/b/h/d/g;->c:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/c/i;

    invoke-direct {v0, v1, v2, v3}, Ld/a/a/b/h/d/e;-><init>(Ld/a/a/a/o/b;Ld/a/a/a/g/b/f;Ld/a/a/c/i;)V

    return-object v0
.end method
