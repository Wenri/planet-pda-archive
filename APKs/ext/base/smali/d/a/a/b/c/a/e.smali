.class public final Ld/a/a/b/c/a/e;
.super Ljava/lang/Object;
.source "DrawerExpandCallback.kt"


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp/b/n0/c;

    invoke-direct {v0}, Lp/b/n0/c;-><init>()V

    const-string v1, "PublishProcessor.create<Float>()"

    .line 3
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld/a/a/b/c/a/e;->a:Lp/b/n0/c;

    return-void
.end method
