.class public synthetic Ld/f/e/a0/d/a$c;
.super Ljava/lang/Object;
.source "PlaceHolderDeprecationLogger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/a0/d/a;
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
    invoke-static {}, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->values()[Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/f/e/a0/d/a$c;->a:[I

    :try_start_0
    sget-object v0, Ld/f/e/a0/d/a$c;->a:[I

    sget-object v1, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_CUSTOM_THANKS_TITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Ld/f/e/a0/d/a$c;->a:[I

    sget-object v1, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_CUSTOM_THANKS_SUBTITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Ld/f/e/a0/d/a$c;->a:[I

    sget-object v1, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->START_CHATS:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
