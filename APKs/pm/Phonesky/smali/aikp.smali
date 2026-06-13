.class final Laikp;
.super Laeqr;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laeqr;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Laeqr;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laeqr;->cancel(Z)Z

    return-void
.end method

.method public final a(Laesq;)Z
    .locals 0

    .line 2
    invoke-super {p0, p1}, Laeqr;->a(Laesq;)Z

    move-result p1

    return p1
.end method

.method public final cancel(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
