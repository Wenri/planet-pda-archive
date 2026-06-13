.class public final Ld/a/a/b/c/b$d;
.super Ljava/lang/Object;
.source "EnableWarpDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/c/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/c/b;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/b$d;->b:Ld/a/a/b/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/c/b$d;->b:Ld/a/a/b/c/b;

    .line 2
    iget-object p1, p1, Ld/a/a/b/c/b;->p:Ld/a/a/a/b/i;

    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    invoke-virtual {p1, v0}, Ld/a/a/a/b/i;->a(Ld/a/a/a/b/h;)V

    .line 4
    iget-object p1, p0, Ld/a/a/b/c/b$d;->b:Ld/a/a/b/c/b;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v0}, Ln/k/a/c;->a(ZZ)V

    return-void

    :cond_0
    const-string p1, "appModeStore"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
