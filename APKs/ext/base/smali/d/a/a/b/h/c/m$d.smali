.class public final Ld/a/a/b/h/c/m$d;
.super Ljava/lang/Object;
.source "ConsoleLogViewModel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/h/c/m;->d()V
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
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/h/c/m;


# direct methods
.method public constructor <init>(Ld/a/a/b/h/c/m;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/c/m$d;->b:Ld/a/a/b/h/c/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    iget-object v0, p0, Ld/a/a/b/h/c/m$d;->b:Ld/a/a/b/h/c/m;

    .line 3
    iget-object v0, v0, Ld/a/a/b/h/c/m;->d:Ld/d/b/b;

    .line 4
    new-instance v1, Ld/a/a/b/h/c/g;

    const-string v2, "it"

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Ld/a/a/b/h/c/g;-><init>(Landroid/net/Uri;)V

    .line 5
    invoke-virtual {v0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method
