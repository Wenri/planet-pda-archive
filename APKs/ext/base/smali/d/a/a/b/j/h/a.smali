.class public final synthetic Ld/a/a/b/j/h/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;->values()[Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ld/a/a/b/j/h/a;->$EnumSwitchMapping$0:[I

    sget-object v0, Ld/a/a/b/j/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;->CENTER_CROP:Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Ld/a/a/b/j/h/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;->CENTER_INSIDE:Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
