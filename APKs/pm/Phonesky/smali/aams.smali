.class public final Laams;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Lzeg;Ljava/lang/String;Ljava/lang/String;[I)Lzej;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Laamw;

    invoke-direct {v0, p0, p3, p1, p2}, Laamw;-><init>(Lzeg;[ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null or empty uri in lookupUri"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lzeg;[BLjava/lang/String;)Lzej;
    .locals 1

    .line 3
    new-instance v0, Laamu;

    invoke-direct {v0, p0, p1, p2}, Laamu;-><init>(Lzeg;[BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p0

    return-object p0
.end method
