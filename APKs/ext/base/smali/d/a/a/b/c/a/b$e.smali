.class public final Ld/a/a/b/c/a/b$e;
.super Ljava/lang/Object;
.source "WarpPlusDrawerFragment.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/c/a/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/a/b/z$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/c/a/b;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/a/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/a/b$e;->b:Ld/a/a/b/c/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/a/b/z$a;

    .line 2
    iget-object v0, p0, Ld/a/a/b/c/a/b$e;->b:Ld/a/a/b/c/a/b;

    const-string v1, "warpUsageState"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ld/a/a/b/c/a/b;->a(Ld/a/a/b/c/a/b;Ld/a/a/a/b/z$a;)V

    return-void
.end method
