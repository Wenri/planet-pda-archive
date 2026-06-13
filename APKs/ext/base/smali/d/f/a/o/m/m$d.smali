.class public synthetic Ld/f/a/o/m/m$d;
.super Ljava/lang/Object;
.source "BaseReportingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/a/o/m/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/a/o/m/m$e;->values()[Ld/f/a/o/m/m$e;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/f/a/o/m/m$d;->a:[I

    :try_start_0
    sget-object v0, Ld/f/a/o/m/m$d;->a:[I

    sget-object v1, Ld/f/a/o/m/m$e;->SEND_BUG:Ld/f/a/o/m/m$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Ld/f/a/o/m/m$d;->a:[I

    sget-object v1, Ld/f/a/o/m/m$e;->TAKE_EXTRA_SCREENSHOT:Ld/f/a/o/m/m$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Ld/f/a/o/m/m$d;->a:[I

    sget-object v1, Ld/f/a/o/m/m$e;->RECORD_VIDEO:Ld/f/a/o/m/m$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
