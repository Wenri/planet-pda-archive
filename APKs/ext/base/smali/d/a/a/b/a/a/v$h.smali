.class public final Ld/a/a/b/a/a/v$h;
.super Ljava/lang/Object;
.source "MainControlViewModel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/v;-><init>(Ld/a/a/a/h/c;Ld/a/a/a/k/a;Ld/a/a/c/b/c;Ld/a/a/a/b/a;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/b/b;Ld/a/a/a/s/e;)V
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
        "Ld/a/a/b/a/a/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/v;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/v;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/v$h;->b:Ld/a/a/b/a/a/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/b/a/a/x;

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/v$h;->b:Ld/a/a/b/a/a/v;

    .line 3
    iget-object v0, v0, Ld/a/a/b/a/a/v;->c:Ld/d/b/c;

    const-string v1, "serviceState"

    .line 4
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method
