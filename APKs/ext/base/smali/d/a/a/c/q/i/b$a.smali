.class public final Ld/a/a/c/q/i/b$a;
.super Lr/k/c/j;
.source "TunnelAddressProvider.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/c/q/i/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/i/b;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/i/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/i/b$a;->b:Ld/a/a/c/q/i/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/i/b$a;->b:Ld/a/a/c/q/i/b;

    invoke-static {v0}, Ld/a/a/c/q/i/b;->a(Ld/a/a/c/q/i/b;)Ld/a/a/c/q/i/a;

    move-result-object v0

    return-object v0
.end method
