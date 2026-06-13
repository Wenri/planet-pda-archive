.class public final Ld/a/a/c/q/g/d;
.super Ljava/lang/Object;
.source "LocalhostDnsResolver.kt"

# interfaces
.implements Lp/b/j0/d;


# instance fields
.field public final synthetic a:Lr/k/b/c;


# direct methods
.method public constructor <init>(Lr/k/b/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/g/d;->a:Lr/k/b/c;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ld/a/a/c/q/g/d;->a:Lr/k/b/c;

    invoke-interface {v0, p1, p2}, Lr/k/b/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "invoke(...)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
