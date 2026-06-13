.class public final Ld/a/a/c/q/i/i;
.super Ljava/lang/Object;
.source "VpnSplitTunnel_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/q/i/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/e/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/q/i/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/l/p;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/m/d;",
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
            "Ld/a/a/a/e/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/q/i/b;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/l/p;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/m/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/c/q/i/i;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/c/q/i/i;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/c/q/i/i;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/a/a/c/q/i/i;->d:Lq/a/a;

    return-void
.end method

.method public static a(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)Ld/a/a/c/q/i/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/a/e/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/q/i/b;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/l/p;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/m/d;",
            ">;)",
            "Ld/a/a/c/q/i/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/c/q/i/i;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/a/a/c/q/i/i;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld/a/a/c/q/i/d;

    iget-object v1, p0, Ld/a/a/c/q/i/i;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/e/i;

    iget-object v2, p0, Ld/a/a/c/q/i/i;->b:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/c/q/i/b;

    iget-object v3, p0, Ld/a/a/c/q/i/i;->c:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/c/l/p;

    iget-object v4, p0, Ld/a/a/c/q/i/i;->d:Lq/a/a;

    invoke-interface {v4}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/a/m/d;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/a/a/c/q/i/d;-><init>(Ld/a/a/a/e/i;Ld/a/a/c/q/i/b;Ld/a/a/c/l/p;Ld/a/a/a/m/d;)V

    return-object v0
.end method
