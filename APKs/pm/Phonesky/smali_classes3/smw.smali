.class public final Lsmw;
.super Lsmr;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsmr;-><init>()V

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lqq;->a(Ljava/util/Locale;)I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120014

    return v0

    :cond_0
    const v0, 0x7f120013

    return v0
.end method

.method final b()I
    .locals 1

    const v0, 0x7f130613

    return v0
.end method
