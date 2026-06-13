.class public final Ld/a/a/c/q/j/o$b;
.super Ljava/lang/Object;
.source "WarpTunnelStatus.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/j/o;-><init>(Ld/a/a/c/i;Ld/a/a/a/b/i;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/j/o;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/j/o;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/j/o$b;->b:Ld/a/a/c/q/j/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Ld/a/a/c/q/j/o$b;->b:Ld/a/a/c/q/j/o;

    .line 3
    iget-object v0, v0, Ld/a/a/c/q/j/o;->a:Lp/b/n0/a;

    .line 4
    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void
.end method
