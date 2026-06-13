.class public final Lr/p/c;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lr/p/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr/p/a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lr/p/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/p/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/p/a;Lr/k/b/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/p/a<",
            "+TT;>;",
            "Lr/k/b/b<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/p/c;->a:Lr/p/a;

    iput-object p2, p0, Lr/p/c;->b:Lr/k/b/b;

    return-void

    :cond_0
    const-string p1, "transformer"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "sequence"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr/p/c$a;

    invoke-direct {v0, p0}, Lr/p/c$a;-><init>(Lr/p/c;)V

    return-object v0
.end method
