.class public final Lacbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# instance fields
.field private volatile a:Lacbr;

.field private volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbu;->a:Lacbr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lacbu;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacbu;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lacbu;->a:Lacbr;

    invoke-interface {v0}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lacbu;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lacbu;->a:Lacbr;

    .line 2
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lacbu;->b:Ljava/lang/Object;

    return-object v0
.end method
