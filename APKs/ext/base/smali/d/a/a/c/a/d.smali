.class public final synthetic Ld/a/a/c/a/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 5

    invoke-static {}, Ld/a/a/a/e/c;->values()[Ld/a/a/a/e/c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$0:[I

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/a/e/c;->NONE:Ld/a/a/a/e/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/a/e/c;->BLOCK_MALWARE:Ld/a/a/a/e/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/a/e/c;->BLOCK_MALWARE_ADULT:Ld/a/a/a/e/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    invoke-static {}, Ld/a/a/a/e/c;->values()[Ld/a/a/a/e/c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$1:[I

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$1:[I

    sget-object v1, Ld/a/a/a/e/c;->NONE:Ld/a/a/a/e/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$1:[I

    sget-object v1, Ld/a/a/a/e/c;->BLOCK_MALWARE:Ld/a/a/a/e/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$1:[I

    sget-object v1, Ld/a/a/a/e/c;->BLOCK_MALWARE_ADULT:Ld/a/a/a/e/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    invoke-static {}, Ld/a/a/a/b/h;->values()[Ld/a/a/a/b/h;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$2:[I

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$2:[I

    sget-object v1, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$2:[I

    sget-object v1, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    return-void
.end method
