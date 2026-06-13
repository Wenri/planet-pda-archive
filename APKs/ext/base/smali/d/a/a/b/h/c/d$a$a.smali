.class public final Ld/a/a/b/h/c/d$a$a;
.super Ljava/lang/Object;
.source "ConsoleLogAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/h/c/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const p1, 0x7f0600d6

    goto :goto_0

    :cond_0
    const p1, 0x7f0600d4

    goto :goto_0

    :cond_1
    const p1, 0x7f0600d7

    goto :goto_0

    :cond_2
    const p1, 0x7f0600d5

    :goto_0
    return p1
.end method
