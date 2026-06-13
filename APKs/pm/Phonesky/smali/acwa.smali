.class public final Lacwa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lacwq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lacwd;->a:Lacwq;

    sput-object v0, Lacwa;->a:Lacwq;

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lacwa;->a:Lacwq;

    invoke-interface {v0}, Lacwq;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lacwa;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method
