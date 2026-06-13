.class public final synthetic Ld/a/a/c/r/t/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Ld/a/a/c/r/t/c$a;->values()[Ld/a/a/c/r/t/c$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/c/r/t/d;->$EnumSwitchMapping$0:[I

    sget-object v0, Ld/a/a/c/r/t/d;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/c/r/t/c$a;->DISCHARGING:Ld/a/a/c/r/t/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/c/r/t/d;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/c/r/t/c$a;->CHARGING:Ld/a/a/c/r/t/c$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
