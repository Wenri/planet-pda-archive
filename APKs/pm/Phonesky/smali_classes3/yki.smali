.class public final Lyki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxtg;
.implements Lxuh;


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:I


# instance fields
.field private final c:Lyko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyki;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lyki;->b:I

    return-void
.end method

.method public constructor <init>(Lyko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyki;->c:Lyko;

    return-void
.end method

.method private static b()V
    .locals 2

    sget-object v0, Lyki;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lyki;->b:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lyki;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static c()Z
    .locals 3

    sget-object v0, Lyki;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lyki;->b:I

    sget-object v2, Lvyh;->dg:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lvyh;->df:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lyki;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyki;->c:Lyko;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyko;->a(Z)V

    invoke-static {}, Lyki;->b()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    sget-object p1, Lvyh;->df:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lyki;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyki;->c:Lyko;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyko;->a(Z)V

    invoke-static {}, Lyki;->b()V

    :cond_0
    return-void
.end method
