.class public final Lp/b/k0/e/b/u0$d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableReplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/k0/e/b/u0$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/u0$d;->b:Ljava/lang/Object;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/b/u0$d;->c:J

    return-void
.end method
