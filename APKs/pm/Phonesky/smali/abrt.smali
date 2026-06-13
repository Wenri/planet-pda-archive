.class public final Labrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# instance fields
.field private volatile a:Ljava/lang/Object;

.field private final synthetic b:Laeff;


# direct methods
.method public constructor <init>(Laeff;)V
    .locals 0

    iput-object p1, p0, Labrt;->b:Laeff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labrt;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Labrt;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Labrt;->a:Ljava/lang/Object;

    .line 2
    :cond_0
    iget-object v0, p0, Labrt;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
