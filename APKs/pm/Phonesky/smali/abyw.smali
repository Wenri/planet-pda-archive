.class final Labyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labwi;


# instance fields
.field public final synthetic a:Labyr;


# direct methods
.method constructor <init>(Labyr;)V
    .locals 0

    iput-object p1, p0, Labyw;->a:Labyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, Labyw;->a:Labyr;

    iget-object p1, p1, Labyr;->b:Lacbr;

    invoke-interface {p1}, Lacbr;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Labyv;

    invoke-direct {v0, p0}, Labyv;-><init>(Labyw;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
