.class public final Ld/d/b/c;
.super Ld/d/b/a;
.source "LiveStateRelay.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/d/b/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ld/g/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/g/c/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/b/a;-><init>()V

    .line 2
    new-instance v0, Ld/g/c/b;

    invoke-direct {v0}, Ld/g/c/b;-><init>()V

    .line 3
    instance-of v1, v0, Ld/g/c/e;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ld/g/c/e;

    invoke-direct {v1, v0}, Ld/g/c/e;-><init>(Ld/g/c/d;)V

    move-object v0, v1

    :goto_0
    const-string v1, "BehaviorRelay.create<T>().toSerialized()"

    .line 5
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld/d/b/c;->a:Ld/g/c/d;

    return-void
.end method


# virtual methods
.method public a()Ld/g/c/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/g/c/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/c;->a:Ld/g/c/d;

    return-object v0
.end method
