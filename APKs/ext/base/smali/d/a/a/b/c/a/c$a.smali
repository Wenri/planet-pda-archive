.class public final Ld/a/a/b/c/a/c$a;
.super Ljava/lang/Object;
.source "DNSDrawerFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/c/a/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/c/a/c;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/a/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/a/c$a;->b:Ld/a/a/b/c/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/c/a/c$a;->b:Ld/a/a/b/c/a/c;

    invoke-virtual {p1}, Ld/a/a/b/c/a/c;->t()Ld/a/a/a/b/i;

    move-result-object p1

    sget-object v0, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    invoke-virtual {p1, v0}, Ld/a/a/a/b/i;->a(Ld/a/a/a/b/h;)V

    return-void
.end method
