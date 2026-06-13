.class public final enum Lajnd;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lajmn;


# static fields
.field public static final enum a:Lajnd;

.field private static final synthetic b:[Lajnd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lajnd;

    const-string v1, "DISPOSED"

    invoke-direct {v0, v1}, Lajnd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajnd;->a:Lajnd;

    const/4 v0, 0x1

    new-array v0, v0, [Lajnd;

    .line 2
    sget-object v1, Lajnd;->a:Lajnd;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lajnd;->b:[Lajnd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lajmn;)Z
    .locals 1

    .line 1
    sget-object v0, Lajnd;->a:Lajnd;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lajmn;Lajmn;)Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "next is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lajsp;->a(Ljava/lang/Throwable;)V

    return v0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p1}, Lajmn;->a()V

    invoke-static {}, Lajnd;->b()V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 2

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajmn;

    sget-object v1, Lajnd;->a:Lajnd;

    if-eq v0, v1, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajmn;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Lajmn;->a()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z
    .locals 2

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajmn;

    sget-object v1, Lajnd;->a:Lajnd;

    if-eq v0, v1, :cond_2

    .line 8
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lajmn;->a()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Lajmn;->a()V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static b()V
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/exceptions/ProtocolViolationException;

    const-string v1, "Disposable already set!"

    invoke-direct {v0, v1}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z
    .locals 1

    .line 2
    const-string v0, "d is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lajmn;->a()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lajnd;->a:Lajnd;

    if-eq p0, p1, :cond_0

    invoke-static {}, Lajnd;->b()V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajmn;

    sget-object v1, Lajnd;->a:Lajnd;

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Lajmn;->a()V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static values()[Lajnd;
    .locals 1

    sget-object v0, Lajnd;->b:[Lajnd;

    invoke-virtual {v0}, [Lajnd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajnd;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method
