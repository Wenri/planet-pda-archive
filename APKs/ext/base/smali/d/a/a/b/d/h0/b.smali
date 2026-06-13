.class public final Ld/a/a/b/d/h0/b;
.super Ljava/lang/Object;
.source "LicenseAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/a/a/b/d/h0/c$a;

.field public final synthetic c:Ld/a/a/b/d/h0/a;


# direct methods
.method public constructor <init>(Ld/a/a/b/d/h0/c$a;Ld/a/a/b/d/h0/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/h0/b;->b:Ld/a/a/b/d/h0/c$a;

    iput-object p2, p0, Ld/a/a/b/d/h0/b;->c:Ld/a/a/b/d/h0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/d/h0/b;->b:Ld/a/a/b/d/h0/c$a;

    .line 2
    iget-object p1, p1, Ld/a/a/b/d/h0/c$a;->a:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "view.context"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/a/b/d/h0/b;->c:Ld/a/a/b/d/h0/a;

    .line 4
    iget-object v0, v0, Ld/a/a/b/d/h0/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Ln/w/v;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
