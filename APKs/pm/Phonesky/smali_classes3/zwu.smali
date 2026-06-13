.class public final Lzwu;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final a:Lzwq;

.field private final synthetic b:Lvpk;


# direct methods
.method public constructor <init>(Lvpk;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzwu;->b:Lvpk;

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    sget-object p1, Lzwp;->a:Lzwq;

    iput-object p1, p0, Lzwu;->a:Lzwq;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzwu;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    iget-object p1, p0, Lzwu;->a:Lzwq;

    invoke-interface {p1}, Lzwq;->a()Lzwr;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lzwu;->a:Lzwq;

    invoke-interface {p1}, Lzwq;->a()Lzwr;

    .line 3
    :goto_0
    :try_start_0
    iget-object p1, p0, Lzwu;->b:Lvpk;

    invoke-virtual {p1}, Lvpk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 5
    throw p1
.end method
