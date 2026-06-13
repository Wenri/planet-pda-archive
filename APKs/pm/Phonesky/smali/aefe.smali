.class public final Laefe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laeff;)Laeff;
    .locals 1

    .line 1
    instance-of v0, p0, Laefg;

    if-nez v0, :cond_1

    instance-of v0, p0, Laefh;

    if-nez v0, :cond_1

    .line 2
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_0

    new-instance v0, Laefh;

    invoke-direct {v0, p0}, Laefh;-><init>(Laeff;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laefg;

    invoke-direct {v0, p0}, Laefg;-><init>(Laeff;)V

    :goto_0
    return-object v0

    :cond_1
    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Laeff;
    .locals 1

    .line 4
    new-instance v0, Laefj;

    invoke-direct {v0, p0}, Laefj;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
