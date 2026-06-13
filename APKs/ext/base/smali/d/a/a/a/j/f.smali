.class public final Ld/a/a/a/j/f;
.super Ljava/lang/Object;
.source "DiagnosticsManager_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/a/j/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/i;",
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

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/e/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/r/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/r/k;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/b/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/e/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/r/d;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/r/k;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/a/j/f;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/a/j/f;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/a/j/f;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/a/a/a/j/f;->d:Lq/a/a;

    .line 6
    iput-object p5, p0, Ld/a/a/a/j/f;->e:Lq/a/a;

    .line 7
    iput-object p6, p0, Ld/a/a/a/j/f;->f:Lq/a/a;

    .line 8
    iput-object p7, p0, Ld/a/a/a/j/f;->g:Lq/a/a;

    return-void
.end method

.method public static a(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)Ld/a/a/a/j/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/b/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/e/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/r/d;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/r/k;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/a;",
            ">;)",
            "Ld/a/a/a/j/f;"
        }
    .end annotation

    .line 1
    new-instance v8, Ld/a/a/a/j/f;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ld/a/a/a/j/f;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    return-object v8
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v8, Ld/a/a/a/j/b;

    iget-object v0, p0, Ld/a/a/a/j/f;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Ld/a/a/a/j/f;->b:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld/a/a/a/b/i;

    iget-object v0, p0, Ld/a/a/a/j/f;->c:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/a/a/c/i;

    iget-object v0, p0, Ld/a/a/a/j/f;->d:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld/a/a/a/e/a;

    iget-object v0, p0, Ld/a/a/a/j/f;->e:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/a/a/a/r/d;

    iget-object v0, p0, Ld/a/a/a/j/f;->f:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ld/a/a/c/r/k;

    iget-object v0, p0, Ld/a/a/a/j/f;->g:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld/a/a/d/a;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ld/a/a/a/j/b;-><init>(Landroid/content/Context;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/e/a;Ld/a/a/a/r/d;Ld/a/a/c/r/k;Ld/a/a/d/a;)V

    return-object v8
.end method
