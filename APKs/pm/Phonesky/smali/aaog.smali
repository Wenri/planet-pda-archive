.class final Laaog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laaoh;

.field private final synthetic b:Laaod;


# direct methods
.method constructor <init>(Laaod;Laaoh;)V
    .locals 0

    iput-object p1, p0, Laaog;->b:Laaod;

    iput-object p2, p0, Laaog;->a:Laaoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laaog;->b:Laaod;

    .line 2
    iget-object v0, v0, Laaod;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laaog;->b:Laaod;

    .line 4
    iget-object v1, v1, Laaod;->b:Laaof;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Laaog;->a:Laaoh;

    invoke-virtual {v2}, Laaoh;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Laaof;->a(Ljava/lang/Object;)V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
