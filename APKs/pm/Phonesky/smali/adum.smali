.class public final Ladum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladup;

.field private final synthetic b:Ladun;


# direct methods
.method public constructor <init>(Ladun;Ladup;)V
    .locals 0

    iput-object p1, p0, Ladum;->b:Ladun;

    iput-object p2, p0, Ladum;->a:Ladup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladum;->b:Ladun;

    iget-object v1, p0, Ladum;->a:Ladup;

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ladun;->a()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v1, v0}, Ladup;->a(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    invoke-interface {v1, v0}, Ladup;->a(Ljava/lang/Throwable;)V

    return-void
.end method
