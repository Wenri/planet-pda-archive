.class public final synthetic Ld/e/a/d/a/b/k1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/a/d/a/b/l1;

.field public final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/l1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/k1;->b:Ld/e/a/d/a/b/l1;

    iput-object p2, p0, Ld/e/a/d/a/b/k1;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/b/k1;->b:Ld/e/a/d/a/b/l1;

    iget-object v1, p0, Ld/e/a/d/a/b/k1;->c:Landroid/content/Intent;

    .line 1
    iget-object v2, v0, Ld/e/a/d/a/b/l1;->b:Ld/e/a/d/a/b/s;

    iget-object v0, v0, Ld/e/a/d/a/b/l1;->c:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Ld/e/a/d/a/b/s;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
