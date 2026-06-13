.class public final Lacfy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lacgh;->a()Lacgh;

    new-instance v0, Lacfy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacfy;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lacfy;->a:Ljava/lang/Throwable;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lacfy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lacfy;

    iget-object v1, p0, Lacfy;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lacfy;->a:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lahqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lahqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lahqe;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x85

    mul-int/lit8 v0, v0, 0x13

    iget-object v1, p0, Lacfy;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Lahqe;->a(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
