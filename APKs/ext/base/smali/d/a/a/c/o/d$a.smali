.class public final Ld/a/a/c/o/d$a;
.super Ljava/lang/Object;
.source "DnsResponseCode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/o/d;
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
.method public final a(S)Ld/a/a/c/o/d;
    .locals 10

    .line 1
    invoke-static {}, Ld/a/a/c/o/d;->values()[Ld/a/a/c/o/d;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v7, v0, v4

    .line 3
    invoke-virtual {v7}, Ld/a/a/c/o/d;->a()S

    move-result v8

    const/4 v9, 0x1

    if-ne p1, v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v6, v7

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v6

    :goto_2
    return-object v3
.end method
