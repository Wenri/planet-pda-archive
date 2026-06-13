.class public final Ld/e/a/d/a/b/w2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Ld/e/a/d/a/g/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/d/y<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/w2;->a:Ld/e/a/d/a/d/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/b/w2;->a:Ld/e/a/d/a/d/y;

    check-cast v0, Ld/e/a/d/a/b/u2;

    invoke-virtual {v0}, Ld/e/a/d/a/b/u2;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ld/e/a/d/a/g/a;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ld/e/a/d/a/g/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v1, v0}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
