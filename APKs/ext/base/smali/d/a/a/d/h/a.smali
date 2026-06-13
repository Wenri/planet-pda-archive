.class public final synthetic Ld/a/a/d/h/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Ld/a/a/d/h/b;->values()[Ld/a/a/d/h/b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/d/h/a;->$EnumSwitchMapping$0:[I

    sget-object v0, Ld/a/a/d/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/d/h/b;->CHILD:Ld/a/a/d/h/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/d/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Ld/a/a/d/h/b;->PARENT:Ld/a/a/d/h/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
