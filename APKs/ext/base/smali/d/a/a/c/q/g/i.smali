.class public final Ld/a/a/c/q/g/i;
.super Ljava/lang/Object;
.source "VpnFullTunnel_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/q/g/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/m/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/q/g/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/a/j;",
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
            "Ld/a/a/a/m/d;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/q/g/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/a/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/c/q/g/i;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/c/q/g/i;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/c/q/g/i;->c:Lq/a/a;

    return-void
.end method

.method public static a(Lq/a/a;Lq/a/a;Lq/a/a;)Ld/a/a/c/q/g/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/a/m/d;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/q/g/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/a/j;",
            ">;)",
            "Ld/a/a/c/q/g/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/c/q/g/i;

    invoke-direct {v0, p0, p1, p2}, Ld/a/a/c/q/g/i;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ld/a/a/c/q/g/h;

    iget-object v1, p0, Ld/a/a/c/q/g/i;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/m/d;

    iget-object v2, p0, Ld/a/a/c/q/g/i;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/c/q/g/a;

    iget-object v3, p0, Ld/a/a/c/q/g/i;->c:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/c/a/j;

    invoke-direct {v0, v1, v2, v3}, Ld/a/a/c/q/g/h;-><init>(Ld/a/a/a/m/d;Ld/a/a/c/q/g/a;Ld/a/a/c/a/j;)V

    return-object v0
.end method
