.class public final Ld/e/a/d/a/b/z1;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/b/y1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/y;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/z2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/y;",
            ">;",
            "Ld/e/a/d/a/d/y<",
            "Ld/e/a/d/a/b/z2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/z1;->a:Ld/e/a/d/a/d/y;

    iput-object p2, p0, Ld/e/a/d/a/b/z1;->b:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/b/z1;->a:Ld/e/a/d/a/d/y;

    invoke-interface {v0}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/z1;->b:Ld/e/a/d/a/d/y;

    invoke-static {v1}, Ld/e/a/d/a/d/x;->b(Ld/e/a/d/a/d/y;)Ld/e/a/d/a/d/v;

    move-result-object v1

    new-instance v2, Ld/e/a/d/a/b/y1;

    check-cast v0, Ld/e/a/d/a/b/y;

    invoke-direct {v2, v0, v1}, Ld/e/a/d/a/b/y1;-><init>(Ld/e/a/d/a/b/y;Ld/e/a/d/a/d/v;)V

    return-object v2
.end method
