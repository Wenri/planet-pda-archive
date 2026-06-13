.class public final synthetic Ld/a/a/c/q/h/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 4

    invoke-static {}, Ld/a/a/c/q/h/c$c;->values()[Ld/a/a/c/q/h/c$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$0:[I

    sget-object v0, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/c/q/h/c$c;->FULL:Ld/a/a/c/q/h/c$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/c/q/h/c$c;->SPLIT:Ld/a/a/c/q/h/c$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    invoke-static {}, Ld/a/a/a/b/h;->values()[Ld/a/a/a/b/h;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$1:[I

    sget-object v0, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$1:[I

    sget-object v1, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$1:[I

    sget-object v1, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    return-void
.end method
