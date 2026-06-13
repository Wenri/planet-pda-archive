.class public final enum Ld/a/a/b/j/h/b;
.super Ljava/lang/Enum;
.source "LogoViewParams.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/b/j/h/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/b/j/h/b;

.field public static final enum DNS_1111:Ld/a/a/b/j/h/b;

.field public static final enum WARP:Ld/a/a/b/j/h/b;

.field public static final enum WARP_PLUS:Ld/a/a/b/j/h/b;

.field public static final enum WARP_PLUS_UNLIMITED:Ld/a/a/b/j/h/b;


# instance fields
.field public final bgDrawableRes:I

.field public final logoDrawableRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Ld/a/a/b/j/h/b;

    new-instance v1, Ld/a/a/b/j/h/b;

    const/4 v2, 0x0

    const-string v3, "DNS_1111"

    const v4, 0x7f080157

    const v5, 0x7f0800e0

    .line 1
    invoke-direct {v1, v3, v2, v4, v5}, Ld/a/a/b/j/h/b;-><init>(Ljava/lang/String;III)V

    sput-object v1, Ld/a/a/b/j/h/b;->DNS_1111:Ld/a/a/b/j/h/b;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/j/h/b;

    const/4 v2, 0x1

    const v3, 0x7f0800e2

    const-string v4, "WARP"

    const v5, 0x7f08017a

    .line 2
    invoke-direct {v1, v4, v2, v5, v3}, Ld/a/a/b/j/h/b;-><init>(Ljava/lang/String;III)V

    sput-object v1, Ld/a/a/b/j/h/b;->WARP:Ld/a/a/b/j/h/b;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/j/h/b;

    const v2, 0x7f08017b

    const/4 v4, 0x2

    const-string v5, "WARP_PLUS"

    .line 3
    invoke-direct {v1, v5, v4, v2, v3}, Ld/a/a/b/j/h/b;-><init>(Ljava/lang/String;III)V

    sput-object v1, Ld/a/a/b/j/h/b;->WARP_PLUS:Ld/a/a/b/j/h/b;

    aput-object v1, v0, v4

    new-instance v1, Ld/a/a/b/j/h/b;

    const/4 v4, 0x3

    const-string v5, "WARP_PLUS_UNLIMITED"

    .line 4
    invoke-direct {v1, v5, v4, v2, v3}, Ld/a/a/b/j/h/b;-><init>(Ljava/lang/String;III)V

    sput-object v1, Ld/a/a/b/j/h/b;->WARP_PLUS_UNLIMITED:Ld/a/a/b/j/h/b;

    aput-object v1, v0, v4

    sput-object v0, Ld/a/a/b/j/h/b;->$VALUES:[Ld/a/a/b/j/h/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld/a/a/b/j/h/b;->logoDrawableRes:I

    iput p4, p0, Ld/a/a/b/j/h/b;->bgDrawableRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/a/b/j/h/b;
    .locals 1

    const-class v0, Ld/a/a/b/j/h/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/b/j/h/b;

    return-object p0
.end method

.method public static values()[Ld/a/a/b/j/h/b;
    .locals 1

    sget-object v0, Ld/a/a/b/j/h/b;->$VALUES:[Ld/a/a/b/j/h/b;

    invoke-virtual {v0}, [Ld/a/a/b/j/h/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/b/j/h/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/b/j/h/b;->bgDrawableRes:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/b/j/h/b;->logoDrawableRes:I

    return v0
.end method
