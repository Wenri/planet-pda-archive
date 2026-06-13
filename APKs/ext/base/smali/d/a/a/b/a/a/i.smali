.class public final synthetic Ld/a/a/b/a/a/i;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Ld/a/a/b/a/a/d;->values()[Ld/a/a/b/a/a/d;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    sget-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/a/a/d;->TERMS_NOT_ACCEPTED:Ld/a/a/b/a/a/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/a/a/d;->VPN_NOT_SUPPORTED:Ld/a/a/b/a/a/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/a/a/d;->OTHER_VPN_ACTIVE:Ld/a/a/b/a/a/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/a/a/d;->ESTABLISH_VPN_ERROR:Ld/a/a/b/a/a/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/a/a/d;->PROFILE_NOT_INSTALLED:Ld/a/a/b/a/a/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/a/a/d;->UNKNOWN:Ld/a/a/b/a/a/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    return-void
.end method
