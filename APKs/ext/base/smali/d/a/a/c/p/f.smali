.class public final Ld/a/a/c/p/f;
.super Ljava/lang/Object;
.source "SocketCallHandler.kt"

# interfaces
.implements Lp/b/j0/n;


# instance fields
.field public final synthetic b:Lr/k/b/b;


# direct methods
.method public constructor <init>(Lr/k/b/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/p/f;->b:Lr/k/b/b;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ld/a/a/c/p/f;->b:Lr/k/b/b;

    invoke-interface {v0, p1}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "invoke(...)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
