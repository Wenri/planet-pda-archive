.class public final Ld/a/a/f/y2;
.super Ljava/lang/Object;
.source "WarpModule_ProvideWarpApiFactory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/d/h/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/f/x2;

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
            "Ld/a/a/d/h/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/d/h/j;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/d/h/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a/f/x2;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/f/x2;",
            "Lq/a/a<",
            "Ld/k/a/z;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/h/c;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/h/j;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/d/h/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/f/y2;->a:Ld/a/a/f/x2;

    .line 3
    iput-object p2, p0, Ld/a/a/f/y2;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/f/y2;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/a/a/f/y2;->d:Lq/a/a;

    .line 6
    iput-object p5, p0, Ld/a/a/f/y2;->e:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/a/a/f/y2;->a:Ld/a/a/f/x2;

    iget-object v1, p0, Ld/a/a/f/y2;->b:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/k/a/z;

    iget-object v2, p0, Ld/a/a/f/y2;->c:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/d/h/c;

    iget-object v3, p0, Ld/a/a/f/y2;->d:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/d/h/j;

    iget-object v4, p0, Ld/a/a/f/y2;->e:Lq/a/a;

    invoke-interface {v4}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/d/h/f;

    .line 2
    invoke-virtual {v0, v1, v2, v3, v4}, Ld/a/a/f/x2;->a(Ld/k/a/z;Ld/a/a/d/h/c;Ld/a/a/d/h/j;Ld/a/a/d/h/f;)Ld/a/a/d/h/i;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
