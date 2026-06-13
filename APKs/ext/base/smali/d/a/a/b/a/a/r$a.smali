.class public final Ld/a/a/b/a/a/r$a;
.super Lr/k/c/j;
.source "MainControlFragment.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/r;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Ljava/lang/Boolean;",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/r;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/r;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/r$a;->b:Ld/a/a/b/a/a/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/r$a;->b:Ld/a/a/b/a/a/r;

    invoke-static {v0}, Ld/a/a/b/a/a/r;->b(Ld/a/a/b/a/a/r;)Ld/a/a/b/a/a/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/a/a/b/a/a/v;->a(Z)V

    .line 3
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1
.end method
