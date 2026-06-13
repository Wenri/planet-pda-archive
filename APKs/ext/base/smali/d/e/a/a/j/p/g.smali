.class public final Ld/e/a/a/j/p/g;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/a/a/j/p/h/r;",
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
            "Ld/e/a/a/j/p/i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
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
            "Landroid/content/Context;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/c;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/f;",
            ">;",
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/g;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/p/g;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/p/g;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/p/g;->d:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/a/j/p/g;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ld/e/a/a/j/p/g;->b:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/a/j/p/i/c;

    iget-object v2, p0, Ld/e/a/a/j/p/g;->c:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/a/j/p/h/f;

    iget-object v3, p0, Ld/e/a/a/j/p/g;->d:Lq/a/a;

    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/a/j/r/a;

    .line 2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    new-instance v3, Ld/e/a/a/j/p/h/d;

    invoke-direct {v3, v0, v1, v2}, Ld/e/a/a/j/p/h/d;-><init>(Landroid/content/Context;Ld/e/a/a/j/p/i/c;Ld/e/a/a/j/p/h/f;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v3, v0}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v3
.end method
