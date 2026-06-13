.class public final Ld/e/a/a/j/n;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/a/a/j/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/l;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/e;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/l;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/n;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/n;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/n;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/n;->d:Lq/a/a;

    .line 6
    iput-object p5, p0, Ld/e/a/a/j/n;->e:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Ld/e/a/a/j/l;

    iget-object v0, p0, Ld/e/a/a/j/n;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld/e/a/a/j/r/a;

    iget-object v0, p0, Ld/e/a/a/j/n;->b:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld/e/a/a/j/r/a;

    iget-object v0, p0, Ld/e/a/a/j/n;->c:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/e/a/a/j/p/e;

    iget-object v0, p0, Ld/e/a/a/j/n;->d:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld/e/a/a/j/p/h/l;

    iget-object v0, p0, Ld/e/a/a/j/n;->e:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/e/a/a/j/p/h/p;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/e/a/a/j/l;-><init>(Ld/e/a/a/j/r/a;Ld/e/a/a/j/r/a;Ld/e/a/a/j/p/e;Ld/e/a/a/j/p/h/l;Ld/e/a/a/j/p/h/p;)V

    return-object v6
.end method
