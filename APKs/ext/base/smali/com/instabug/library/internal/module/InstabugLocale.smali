.class public final enum Lcom/instabug/library/internal/module/InstabugLocale;
.super Ljava/lang/Enum;
.source "InstabugLocale.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/internal/module/InstabugLocale;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum ARABIC:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum CZECH:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum DANISH:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum ENGLISH:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum FRENCH:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum GERMAN:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum INDONESIAN:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum ITALIAN:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum JAPANESE:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum KOREAN:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum NETHERLANDS:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum NORWEGIAN:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum PERSIAN:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum POLISH:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum PORTUGUESE_BRAZIL:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum PORTUGUESE_PORTUGAL:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum RUSSIAN:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum SIMPLIFIED_CHINESE:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum SLOVAK:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum SPANISH:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum SWEDISH:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum TRADITIONAL_CHINESE:Lcom/instabug/library/internal/module/InstabugLocale;

.field public static final enum TURKISH:Lcom/instabug/library/internal/module/InstabugLocale;


# instance fields
.field public final code:Ljava/lang/String;

.field public final country:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v1, 0x0

    const-string v2, "ENGLISH"

    const-string v3, "en"

    invoke-direct {v0, v2, v1, v3}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->ENGLISH:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v2, 0x1

    const-string v3, "ARABIC"

    const-string v4, "ar"

    invoke-direct {v0, v3, v2, v4}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->ARABIC:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v3, 0x2

    const-string v4, "GERMAN"

    const-string v5, "de"

    invoke-direct {v0, v4, v3, v5}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->GERMAN:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v4, 0x3

    const-string v5, "SPANISH"

    const-string v6, "es"

    invoke-direct {v0, v5, v4, v6}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->SPANISH:Lcom/instabug/library/internal/module/InstabugLocale;

    .line 2
    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v5, 0x4

    const-string v6, "FRENCH"

    const-string v7, "fr"

    invoke-direct {v0, v6, v5, v7}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->FRENCH:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v6, 0x5

    const-string v7, "ITALIAN"

    const-string v8, "it"

    invoke-direct {v0, v7, v6, v8}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->ITALIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v7, 0x6

    const-string v8, "JAPANESE"

    const-string v9, "ja"

    invoke-direct {v0, v8, v7, v9}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->JAPANESE:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/4 v8, 0x7

    const-string v9, "KOREAN"

    const-string v10, "ko"

    invoke-direct {v0, v9, v8, v10}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->KOREAN:Lcom/instabug/library/internal/module/InstabugLocale;

    .line 3
    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v9, 0x8

    const-string v10, "POLISH"

    const-string v11, "pl"

    invoke-direct {v0, v10, v9, v11}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->POLISH:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "pt"

    const/16 v11, 0x9

    const-string v12, "PORTUGUESE_BRAZIL"

    const-string v13, "BR"

    invoke-direct {v0, v12, v11, v10, v13}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->PORTUGUESE_BRAZIL:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v12, 0xa

    const-string v13, "PORTUGUESE_PORTUGAL"

    const-string v14, "PT"

    invoke-direct {v0, v13, v12, v10, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->PORTUGUESE_PORTUGAL:Lcom/instabug/library/internal/module/InstabugLocale;

    .line 4
    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v10, 0xb

    const-string v13, "RUSSIAN"

    const-string v14, "ru"

    invoke-direct {v0, v13, v10, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->RUSSIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v13, 0xc

    const-string v14, "SWEDISH"

    const-string v15, "sv"

    invoke-direct {v0, v14, v13, v15}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->SWEDISH:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v14, 0xd

    const-string v15, "TURKISH"

    const-string v13, "tr"

    invoke-direct {v0, v15, v14, v13}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->TURKISH:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v13, "SIMPLIFIED_CHINESE"

    const/16 v15, 0xe

    const-string v14, "zh"

    const-string v10, "CN"

    invoke-direct {v0, v13, v15, v14, v10}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->SIMPLIFIED_CHINESE:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "TRADITIONAL_CHINESE"

    const/16 v13, 0xf

    const-string v14, "zh"

    const-string v15, "TW"

    invoke-direct {v0, v10, v13, v14, v15}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->TRADITIONAL_CHINESE:Lcom/instabug/library/internal/module/InstabugLocale;

    .line 5
    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "CZECH"

    const/16 v13, 0x10

    const-string v14, "cs"

    invoke-direct {v0, v10, v13, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->CZECH:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "PERSIAN"

    const/16 v13, 0x11

    const-string v14, "fa"

    invoke-direct {v0, v10, v13, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->PERSIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "INDONESIAN"

    const/16 v13, 0x12

    const-string v14, "in"

    invoke-direct {v0, v10, v13, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->INDONESIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "DANISH"

    const/16 v13, 0x13

    const-string v14, "da"

    invoke-direct {v0, v10, v13, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->DANISH:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "SLOVAK"

    const/16 v13, 0x14

    const-string v14, "sk"

    invoke-direct {v0, v10, v13, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->SLOVAK:Lcom/instabug/library/internal/module/InstabugLocale;

    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "NETHERLANDS"

    const/16 v13, 0x15

    const-string v14, "nl"

    invoke-direct {v0, v10, v13, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->NETHERLANDS:Lcom/instabug/library/internal/module/InstabugLocale;

    .line 6
    new-instance v0, Lcom/instabug/library/internal/module/InstabugLocale;

    const-string v10, "NORWEGIAN"

    const/16 v13, 0x16

    const-string v14, "no"

    invoke-direct {v0, v10, v13, v14}, Lcom/instabug/library/internal/module/InstabugLocale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->NORWEGIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v0, 0x17

    new-array v0, v0, [Lcom/instabug/library/internal/module/InstabugLocale;

    .line 7
    sget-object v10, Lcom/instabug/library/internal/module/InstabugLocale;->ENGLISH:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v10, v0, v1

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->ARABIC:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->GERMAN:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->SPANISH:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v4

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->FRENCH:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v5

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->ITALIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v6

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->JAPANESE:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v7

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->KOREAN:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v8

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->POLISH:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v9

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->PORTUGUESE_BRAZIL:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v11

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->PORTUGUESE_PORTUGAL:Lcom/instabug/library/internal/module/InstabugLocale;

    aput-object v1, v0, v12

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->RUSSIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->SWEDISH:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->TURKISH:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->SIMPLIFIED_CHINESE:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->TRADITIONAL_CHINESE:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->CZECH:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->PERSIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->INDONESIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->DANISH:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->SLOVAK:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->NETHERLANDS:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/internal/module/InstabugLocale;->NORWEGIAN:Lcom/instabug/library/internal/module/InstabugLocale;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sput-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->$VALUES:[Lcom/instabug/library/internal/module/InstabugLocale;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/instabug/library/internal/module/InstabugLocale;->code:Ljava/lang/String;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/instabug/library/internal/module/InstabugLocale;->country:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    iput-object p3, p0, Lcom/instabug/library/internal/module/InstabugLocale;->code:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/instabug/library/internal/module/InstabugLocale;->country:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/internal/module/InstabugLocale;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/internal/module/InstabugLocale;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/internal/module/InstabugLocale;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/internal/module/InstabugLocale;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/internal/module/InstabugLocale;->$VALUES:[Lcom/instabug/library/internal/module/InstabugLocale;

    invoke-virtual {v0}, [Lcom/instabug/library/internal/module/InstabugLocale;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/internal/module/InstabugLocale;

    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/module/InstabugLocale;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/module/InstabugLocale;->country:Ljava/lang/String;

    return-object v0
.end method
