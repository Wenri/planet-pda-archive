.class public Lorg/chromium/net/ProxyChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/chromium/base/annotations/UsedByReflection;
.end annotation


# static fields
.field private static a:Z = true


# instance fields
.field private final b:Landroid/os/Looper;

.field private final c:Landroid/os/Handler;

.field private d:J

.field private e:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

.field private f:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->b:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lorg/chromium/net/ProxyChangeListener;->b:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->c:Landroid/os/Handler;

    return-void
.end method

.method public static create()Lorg/chromium/net/ProxyChangeListener;
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lorg/chromium/net/ProxyChangeListener;

    invoke-direct {v0}, Lorg/chromium/net/ProxyChangeListener;-><init>()V

    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private native nativeProxySettingsChanged(J)V
.end method

.method private native nativeProxySettingsChangedTo(JLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
.end method


# virtual methods
.method public final a(Lakay;)V
    .locals 8

    .line 1
    sget-boolean v0, Lorg/chromium/net/ProxyChangeListener;->a:Z

    if-eqz v0, :cond_1

    .line 2
    iget-wide v2, p0, Lorg/chromium/net/ProxyChangeListener;->d:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    .line 3
    iget-object v4, p1, Lakay;->a:Ljava/lang/String;

    iget v5, p1, Lakay;->b:I

    iget-object v6, p1, Lakay;->c:Ljava/lang/String;

    iget-object v7, p1, Lakay;->d:[Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lorg/chromium/net/ProxyChangeListener;->nativeProxySettingsChangedTo(JLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, v2, v3}, Lorg/chromium/net/ProxyChangeListener;->nativeProxySettingsChanged(J)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 5
    .line 6
    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->b:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public start(J)V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/chromium/net/ProxyChangeListener;->d:J

    .line 2
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    new-instance p2, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-direct {p2, p0}, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;-><init>(Lorg/chromium/net/ProxyChangeListener;)V

    iput-object p2, p0, Lorg/chromium/net/ProxyChangeListener;->e:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_0

    .line 4
    sget-object p2, Lajxw;->a:Landroid/content/Context;

    .line 5
    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->e:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    new-instance p2, Lakax;

    invoke-direct {p2, p0}, Lakax;-><init>(Lorg/chromium/net/ProxyChangeListener;)V

    iput-object p2, p0, Lorg/chromium/net/ProxyChangeListener;->f:Landroid/content/BroadcastReceiver;

    .line 7
    sget-object p2, Lajxw;->a:Landroid/content/Context;

    .line 8
    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    .line 9
    :cond_0
    sget-object p2, Lajxw;->a:Landroid/content/Context;

    .line 10
    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->e:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public stop()V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/net/ProxyChangeListener;->d:J

    .line 2
    sget-object v0, Lajxw;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lorg/chromium/net/ProxyChangeListener;->e:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->f:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lajxw;->a:Landroid/content/Context;

    .line 6
    iget-object v1, p0, Lorg/chromium/net/ProxyChangeListener;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->e:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    iput-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->f:Landroid/content/BroadcastReceiver;

    return-void
.end method
