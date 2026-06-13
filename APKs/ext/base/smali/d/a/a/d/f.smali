.class public final Ld/a/a/d/f;
.super Ljava/lang/Object;
.source "WarpDataStore_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/d/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/k/a/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/d/d;",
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
            "Ld/a/a/a/e/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/e/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Lq/a/a<",
            "Ld/k/a/z;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/d;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/e/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/e/f;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/e/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/d/f;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/d/f;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/d/f;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/a/a/d/f;->d:Lq/a/a;

    .line 6
    iput-object p5, p0, Ld/a/a/d/f;->e:Lq/a/a;

    .line 7
    iput-object p6, p0, Ld/a/a/d/f;->f:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, Ld/a/a/d/a;

    iget-object v0, p0, Ld/a/a/d/f;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, Ld/a/a/d/f;->b:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld/k/a/z;

    iget-object v0, p0, Ld/a/a/d/f;->c:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/a/a/d/d;

    iget-object v0, p0, Ld/a/a/d/f;->d:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld/a/a/a/e/a;

    iget-object v0, p0, Ld/a/a/d/f;->e:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/a/a/a/e/f;

    iget-object v0, p0, Ld/a/a/d/f;->f:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ld/a/a/a/e/d;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ld/a/a/d/a;-><init>(Landroid/content/SharedPreferences;Ld/k/a/z;Ld/a/a/d/d;Ld/a/a/a/e/a;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V

    return-object v7
.end method
