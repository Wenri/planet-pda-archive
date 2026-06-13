.class public final Ld/a/a/b/a/a/v$c;
.super Lr/k/c/j;
.source "MainControlViewModel.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/v;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/v;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/v;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/v$c;->b:Ld/a/a/b/a/a/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/v$c;->b:Ld/a/a/b/a/a/v;

    .line 2
    iget-object v0, v0, Ld/a/a/b/a/a/v;->p:Ld/a/a/c/i;

    .line 3
    invoke-virtual {v0}, Ld/a/a/c/i;->d()V

    .line 4
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method
