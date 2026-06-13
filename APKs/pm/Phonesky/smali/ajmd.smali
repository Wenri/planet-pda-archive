.class public abstract Lajmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajmf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lajmx;)Lajmn;
    .locals 1

    .line 1
    sget-object v0, Lajnh;->e:Lajmx;

    invoke-virtual {p0, p1, v0}, Lajmd;->a(Lajmx;Lajmx;)Lajmn;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lajmx;Lajmx;)Lajmn;
    .locals 1

    .line 2
    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lajoj;

    invoke-direct {v0, p1, p2}, Lajoj;-><init>(Lajmx;Lajmx;)V

    invoke-virtual {p0, v0}, Lajmd;->a(Lajmg;)V

    return-object v0
.end method

.method public final a(Lajmg;)V
    .locals 2

    .line 4
    const-string v0, "subscriber is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "subscriber returned by the RxJavaPlugins hook is null"

    .line 5
    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lajmd;->b(Lajmg;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    .line 7
    throw p1
.end method

.method public abstract b(Lajmg;)V
.end method
