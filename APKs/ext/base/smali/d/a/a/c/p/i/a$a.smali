.class public final Ld/a/a/c/p/i/a$a;
.super Lr/k/c/j;
.source "FallbackResolver.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/i/a;-><init>(Ld/a/a/g/n;Ld/a/a/a/o/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/c/p/i/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/p/i/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/i/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/i/a$a;->b:Ld/a/a/c/p/i/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld/a/a/c/p/i/d;

    iget-object v1, p0, Ld/a/a/c/p/i/a$a;->b:Ld/a/a/c/p/i/a;

    .line 2
    iget-object v1, v1, Ld/a/a/c/p/i/a;->b:Ld/a/a/c/a/g;

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {v0, v1}, Ld/a/a/c/p/i/d;-><init>(Ld/a/a/c/a/f;)V

    return-object v0

    :cond_0
    const-string v0, "ipProvider"

    .line 4
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
