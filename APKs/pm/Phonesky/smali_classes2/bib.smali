.class public final Lbib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldbk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldbk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldbk;-><init>(B)V

    sput-object v0, Lbib;->a:Ldbk;

    return-void
.end method

.method public static a(II)Lbhx;
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_0

    .line 3
    new-instance v0, Lbhx;

    invoke-direct {v0, p0, p1}, Lbhx;-><init>(II)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Window end can\'t be less than window start"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Window start can\'t be less than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/util/List;)Lbhy;
    .locals 1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lbhy;

    invoke-direct {v0, p0}, Lbhy;-><init>(Ljava/util/List;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Uris must not be null or empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
