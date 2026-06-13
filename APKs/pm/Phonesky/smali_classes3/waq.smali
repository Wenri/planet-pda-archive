.class final Lwaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwac;

.field private final synthetic b:Lwan;


# direct methods
.method constructor <init>(Lwan;Lwac;)V
    .locals 0

    iput-object p1, p0, Lwaq;->b:Lwan;

    iput-object p2, p0, Lwaq;->a:Lwac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwaq;->b:Lwan;

    iget-object v1, p0, Lwaq;->a:Lwac;

    .line 2
    iget-object v2, v0, Lwan;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v3, Lwan;->e:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    iget-object v7, v0, Lwan;->d:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 5
    :goto_1
    instance-of v4, v3, Landroid/widget/FrameLayout;

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lwac;->c()V

    monitor-exit v2

    return-void

    .line 6
    :cond_2
    new-instance v4, Lwap;

    invoke-direct {v4, v0, v3}, Lwap;-><init>(Lwan;Landroid/view/View;)V

    .line 7
    instance-of v0, v1, Lvzz;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v4}, Lwac;->b(Landroid/view/View;Lvzw;)Z

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {v1, v3, v4}, Lwac;->a(Landroid/view/View;Lvzw;)V

    .line 8
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    return-void
.end method
