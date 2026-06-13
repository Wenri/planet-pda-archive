.class public final synthetic Ld/a/a/b/b/h/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Ld/a/a/b/b/h/c$a;->values()[Ld/a/a/b/b/h/c$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/b/b/h/a;->$EnumSwitchMapping$0:[I

    sget-object v0, Ld/a/a/b/b/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/b/h/c$a;->INSTALLED:Ld/a/a/b/b/h/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/b/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/b/h/c$a;->INSTALL_CANCELED:Ld/a/a/b/b/h/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/b/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/b/b/h/c$a;->INSTALL_FAILED_DUE_TO_OTHER_VPN:Ld/a/a/b/b/h/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    return-void
.end method
