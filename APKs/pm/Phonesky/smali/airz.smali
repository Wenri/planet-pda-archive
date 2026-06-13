.class public abstract Lairz;
.super Lairu;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lairu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lairw;Ljava/util/concurrent/Executor;Lairx;)V
    .locals 1

    .line 1
    new-instance v0, Lairy;

    invoke-direct {v0, p3}, Lairy;-><init>(Lairx;)V

    invoke-virtual {p0, p1, p2, v0}, Lairz;->a(Lairw;Ljava/util/concurrent/Executor;Lairy;)V

    return-void
.end method

.method public abstract a(Lairw;Ljava/util/concurrent/Executor;Lairy;)V
.end method
