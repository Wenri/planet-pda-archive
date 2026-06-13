.class public final Laedl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laefl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Laedk;

    invoke-direct {v0}, Laedk;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :catchall_0
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    new-instance v0, Laedn;

    invoke-direct {v0}, Laedn;-><init>()V

    .line 3
    :goto_0
    sput-object v0, Laedl;->a:Laefl;

    return-void
.end method
