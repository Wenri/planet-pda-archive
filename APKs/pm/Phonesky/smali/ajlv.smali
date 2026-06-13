.class public abstract Lajlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajma;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lajlv;
    .locals 3

    .line 1
    const-string v0, "item is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lajma;

    const-string v1, "The item is null"

    .line 2
    invoke-static {p1, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lajpw;

    invoke-direct {v1, p1}, Lajpw;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    .line 4
    new-instance p1, Lajpi;

    const-string v1, "items is null"

    .line 5
    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lajpt;

    invoke-direct {v1, v0}, Lajpt;-><init>([Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lajnh;->a:Lajna;

    .line 8
    sget v2, Lajlr;->a:I

    .line 9
    invoke-direct {p1, v1, v0, v2}, Lajpi;-><init>(Lajma;Lajna;I)V

    return-object p1
.end method

.method public final a(Lajmx;Lajmx;Lajmw;Lajmx;)Lajmn;
    .locals 1

    .line 10
    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    invoke-static {p4, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    new-instance v0, Lajom;

    invoke-direct {v0, p1, p2, p3, p4}, Lajom;-><init>(Lajmx;Lajmx;Lajmw;Lajmx;)V

    .line 12
    invoke-virtual {p0, v0}, Lajlv;->a(Lajlz;)V

    return-object v0
.end method

.method public final a(Lajlz;)V
    .locals 2

    .line 13
    const-string v0, "observer is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "Plugin returned null Observer"

    .line 15
    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, p1}, Lajlv;->b(Lajlz;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    .line 17
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    .line 18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    .line 19
    throw p1
.end method

.method public abstract b(Lajlz;)V
.end method
