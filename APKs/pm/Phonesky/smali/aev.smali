.class public final Laev;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/PorterDuff$Mode;

.field private static c:Laev;


# instance fields
.field public b:Lakb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Laev;->a:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Laev;
    .locals 3

    .line 1
    const-class v0, Laev;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laev;->c:Laev;

    if-nez v1, :cond_0

    new-instance v1, Laev;

    invoke-direct {v1}, Laev;-><init>()V

    sput-object v1, Laev;->c:Laev;

    invoke-static {}, Lakb;->a()Lakb;

    move-result-object v2

    iput-object v2, v1, Laev;->b:Lakb;

    sget-object v1, Laev;->c:Laev;

    iget-object v1, v1, Laev;->b:Lakb;

    new-instance v2, Laex;

    invoke-direct {v2}, Laex;-><init>()V

    invoke-virtual {v1, v2}, Lakb;->a(Lakf;)V

    .line 2
    :cond_0
    sget-object v1, Laev;->c:Laev;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 3
    const-class v0, Laev;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lakb;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static a(Landroid/graphics/drawable/Drawable;Lalq;[I)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lakb;->a(Landroid/graphics/drawable/Drawable;Lalq;[I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 5
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laev;->b:Lakb;

    invoke-virtual {v0, p1, p2}, Lakb;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a(Landroid/content/Context;Lamk;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laev;->b:Lakb;

    invoke-virtual {v0, p1, p2, p3}, Lakb;->a(Landroid/content/Context;Lamk;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 1

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laev;->b:Lakb;

    invoke-virtual {v0, p1}, Lakb;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laev;->b:Lakb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lakb;->a(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laev;->b:Lakb;

    invoke-virtual {v0, p1, p2}, Lakb;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
