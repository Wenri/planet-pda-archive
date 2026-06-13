.class public final Lzvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzuj;


# static fields
.field private static a:Lzvr;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvr;->b:Landroid/content/Context;

    new-instance p1, Lzuw;

    invoke-direct {p1}, Lzuw;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lzvr;
    .locals 2

    .line 1
    const-class v0, Lzvr;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lzvr;->a:Lzvr;

    if-eqz v1, :cond_0

    sget-object v1, Lzvr;->a:Lzvr;

    iget-object v1, v1, Lzvr;->b:Landroid/content/Context;

    if-eq v1, p0, :cond_1

    :cond_0
    new-instance v1, Lzvr;

    invoke-direct {v1, p0}, Lzvr;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzvr;->a:Lzvr;

    .line 2
    :cond_1
    sget-object p0, Lzvr;->a:Lzvr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/instantapps/InstantAppIntentData;
    .locals 6

    .line 3
    iget-object v0, p0, Lzvr;->b:Landroid/content/Context;

    .line 4
    new-instance v4, Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    invoke-direct {v4}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;-><init>()V

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v3, 0x1

    move-object v1, p1

    move-object v2, p2

    .line 5
    invoke-static/range {v0 .. v5}, Lzvq;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZLcom/google/android/gms/instantapps/internal/RoutingOptions;Landroid/os/Bundle;)Lcom/google/android/gms/instantapps/InstantAppIntentData;

    move-result-object p1

    return-object p1
.end method
