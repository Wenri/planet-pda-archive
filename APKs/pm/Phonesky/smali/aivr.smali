.class public final Laivr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laivo;

.field public final b:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(Laivo;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "runnable"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laivo;

    iput-object p1, p0, Laivr;->a:Laivo;

    const-string p1, "future"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    iput-object p1, p0, Laivr;->b:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
