.class public abstract Lajme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajmn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Lajmn;
    .locals 1

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0}, Lajme;->a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
.end method
