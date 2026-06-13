.class public final enum Ld/a/a/c/o/d;
.super Ljava/lang/Enum;
.source "DnsResponseCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/o/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/c/o/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/c/o/d;

.field public static final enum BADALG:Ld/a/a/c/o/d;

.field public static final enum BADCOOKIE:Ld/a/a/c/o/d;

.field public static final enum BADKEY:Ld/a/a/c/o/d;

.field public static final enum BADMODE:Ld/a/a/c/o/d;

.field public static final enum BADNAME:Ld/a/a/c/o/d;

.field public static final enum BADTIME:Ld/a/a/c/o/d;

.field public static final enum BADTRUNC:Ld/a/a/c/o/d;

.field public static final enum BADVERS:Ld/a/a/c/o/d;

.field public static final Companion:Ld/a/a/c/o/d$a;

.field public static final enum DSOTYPENI:Ld/a/a/c/o/d;

.field public static final enum FORMAT_ERROR:Ld/a/a/c/o/d;

.field public static final enum NOT_AUTH:Ld/a/a/c/o/d;

.field public static final enum NOT_IMPLEMENTED:Ld/a/a/c/o/d;

.field public static final enum NOT_ZONE:Ld/a/a/c/o/d;

.field public static final enum NO_ERROR:Ld/a/a/c/o/d;

.field public static final enum NXRR_SET:Ld/a/a/c/o/d;

.field public static final enum NX_DOMAIN:Ld/a/a/c/o/d;

.field public static final enum REFUSED:Ld/a/a/c/o/d;

.field public static final enum SERVER_FAILURE:Ld/a/a/c/o/d;

.field public static final enum YXRR_SET:Ld/a/a/c/o/d;

.field public static final enum YX_DOMAIN:Ld/a/a/c/o/d;


# instance fields
.field public final value:S


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x14

    new-array v0, v0, [Ld/a/a/c/o/d;

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x0

    const-string v3, "NO_ERROR"

    .line 1
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->NO_ERROR:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x1

    const-string v3, "FORMAT_ERROR"

    .line 2
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->FORMAT_ERROR:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x2

    const-string v3, "SERVER_FAILURE"

    .line 3
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->SERVER_FAILURE:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x3

    const-string v3, "NX_DOMAIN"

    .line 4
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->NX_DOMAIN:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x4

    const-string v3, "NOT_IMPLEMENTED"

    .line 5
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->NOT_IMPLEMENTED:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x5

    const-string v3, "REFUSED"

    .line 6
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->REFUSED:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x6

    const-string v3, "YX_DOMAIN"

    .line 7
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->YX_DOMAIN:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/4 v2, 0x7

    const-string v3, "YXRR_SET"

    .line 8
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->YXRR_SET:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/16 v2, 0x8

    const-string v3, "NXRR_SET"

    .line 9
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->NXRR_SET:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/16 v2, 0x9

    const-string v3, "NOT_AUTH"

    .line 10
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->NOT_AUTH:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/16 v2, 0xa

    const-string v3, "NOT_ZONE"

    .line 11
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->NOT_ZONE:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/16 v2, 0xb

    const-string v3, "DSOTYPENI"

    .line 12
    invoke-direct {v1, v3, v2, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->DSOTYPENI:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const/16 v2, 0x10

    const-string v3, "BADVERS"

    const/16 v4, 0xc

    .line 13
    invoke-direct {v1, v3, v4, v2}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADVERS:Ld/a/a/c/o/d;

    const/16 v3, 0xc

    aput-object v1, v0, v3

    new-instance v1, Ld/a/a/c/o/d;

    const/16 v3, 0x11

    const-string v4, "BADKEY"

    const/16 v5, 0xd

    .line 14
    invoke-direct {v1, v4, v5, v3}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADKEY:Ld/a/a/c/o/d;

    const/16 v4, 0xd

    aput-object v1, v0, v4

    new-instance v1, Ld/a/a/c/o/d;

    const/16 v4, 0x12

    const-string v5, "BADTIME"

    const/16 v6, 0xe

    .line 15
    invoke-direct {v1, v5, v6, v4}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADTIME:Ld/a/a/c/o/d;

    const/16 v5, 0xe

    aput-object v1, v0, v5

    new-instance v1, Ld/a/a/c/o/d;

    const-string v5, "BADMODE"

    const/16 v6, 0xf

    const/16 v7, 0x13

    .line 16
    invoke-direct {v1, v5, v6, v7}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADMODE:Ld/a/a/c/o/d;

    const/16 v5, 0xf

    aput-object v1, v0, v5

    new-instance v1, Ld/a/a/c/o/d;

    const-string v5, "BADNAME"

    const/16 v6, 0x14

    .line 17
    invoke-direct {v1, v5, v2, v6}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADNAME:Ld/a/a/c/o/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/o/d;

    const-string v2, "BADALG"

    const/16 v5, 0x15

    .line 18
    invoke-direct {v1, v2, v3, v5}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADALG:Ld/a/a/c/o/d;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/a/c/o/d;

    const-string v2, "BADTRUNC"

    const/16 v3, 0x16

    .line 19
    invoke-direct {v1, v2, v4, v3}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADTRUNC:Ld/a/a/c/o/d;

    aput-object v1, v0, v4

    new-instance v1, Ld/a/a/c/o/d;

    const-string v2, "BADCOOKIE"

    const/16 v3, 0x13

    const/16 v4, 0x17

    .line 20
    invoke-direct {v1, v2, v3, v4}, Ld/a/a/c/o/d;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Ld/a/a/c/o/d;->BADCOOKIE:Ld/a/a/c/o/d;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/c/o/d;->$VALUES:[Ld/a/a/c/o/d;

    new-instance v0, Ld/a/a/c/o/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/o/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/c/o/d;->Companion:Ld/a/a/c/o/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Ld/a/a/c/o/d;->value:S

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/a/c/o/d;
    .locals 1

    const-class v0, Ld/a/a/c/o/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/c/o/d;

    return-object p0
.end method

.method public static values()[Ld/a/a/c/o/d;
    .locals 1

    sget-object v0, Ld/a/a/c/o/d;->$VALUES:[Ld/a/a/c/o/d;

    invoke-virtual {v0}, [Ld/a/a/c/o/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/c/o/d;

    return-object v0
.end method


# virtual methods
.method public final a()S
    .locals 1

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/d;->value:S

    return v0
.end method
