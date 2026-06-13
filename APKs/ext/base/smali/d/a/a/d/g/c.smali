.class public final enum Ld/a/a/d/g/c;
.super Ljava/lang/Enum;
.source "RetrofitException.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/d/g/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/d/g/c;

.field public static final enum ACCOUNT_BLOCKED:Ld/a/a/d/g/c;

.field public static final enum INTERNAL_SERVER_ERROR:Ld/a/a/d/g/c;

.field public static final enum INVALID_ACCOUNT:Ld/a/a/d/g/c;

.field public static final enum INVALID_PUBLIC_KEY:Ld/a/a/d/g/c;

.field public static final enum INVALID_PUBLIC_KEY_ENCODING:Ld/a/a/d/g/c;

.field public static final enum INVALID_REGISTRATION:Ld/a/a/d/g/c;

.field public static final enum INVALID_REGISTRATION_REQUEST:Ld/a/a/d/g/c;

.field public static final enum NETWORK_ERROR:Ld/a/a/d/g/c;

.field public static final enum NOT_AUTHORIZED:Ld/a/a/d/g/c;

.field public static final enum REGISTRATION_NOT_FOUND:Ld/a/a/d/g/c;

.field public static final enum UNABLE_TO_GENERATE_ACCESS_TOKEN:Ld/a/a/d/g/c;

.field public static final enum UNABLE_TO_GENERATE_PEER_CONFIG:Ld/a/a/d/g/c;

.field public static final enum UNABLE_TO_SAVE_REGISTRATIONS:Ld/a/a/d/g/c;

.field public static final enum UNEXPECTED_INTERNAL_ERROR:Ld/a/a/d/g/c;

.field public static final enum UNKNOWN_ERROR:Ld/a/a/d/g/c;

.field public static final enum WARP_NOT_ENABLED:Ld/a/a/d/g/c;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    new-array v0, v0, [Ld/a/a/d/g/c;

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x0

    const-string v3, "UNKNOWN_ERROR"

    const/4 v4, -0x1

    .line 1
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->UNKNOWN_ERROR:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x1

    const-string v3, "UNEXPECTED_INTERNAL_ERROR"

    const/4 v4, -0x2

    .line 2
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->UNEXPECTED_INTERNAL_ERROR:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x2

    const-string v3, "NETWORK_ERROR"

    const/4 v4, -0x3

    .line 3
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->NETWORK_ERROR:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x3

    const-string v3, "INVALID_REGISTRATION_REQUEST"

    const/16 v4, 0x3e8

    .line 4
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->INVALID_REGISTRATION_REQUEST:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x4

    const-string v3, "INVALID_PUBLIC_KEY"

    const/16 v4, 0x3e9

    .line 5
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->INVALID_PUBLIC_KEY:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x5

    const-string v3, "INVALID_ACCOUNT"

    const/16 v4, 0x3ea

    .line 6
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->INVALID_ACCOUNT:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x6

    const-string v3, "UNABLE_TO_GENERATE_ACCESS_TOKEN"

    const/16 v4, 0x3eb

    .line 7
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->UNABLE_TO_GENERATE_ACCESS_TOKEN:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/4 v2, 0x7

    const-string v3, "UNABLE_TO_SAVE_REGISTRATIONS"

    const/16 v4, 0x3ec

    .line 8
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->UNABLE_TO_SAVE_REGISTRATIONS:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/16 v2, 0x8

    const-string v3, "INTERNAL_SERVER_ERROR"

    const/16 v4, 0x3ed

    .line 9
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->INTERNAL_SERVER_ERROR:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/16 v2, 0x9

    const-string v3, "REGISTRATION_NOT_FOUND"

    const/16 v4, 0x3ee

    .line 10
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->REGISTRATION_NOT_FOUND:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/16 v2, 0xa

    const-string v3, "INVALID_PUBLIC_KEY_ENCODING"

    const/16 v4, 0x3ef

    .line 11
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->INVALID_PUBLIC_KEY_ENCODING:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/16 v2, 0xb

    const-string v3, "WARP_NOT_ENABLED"

    const/16 v4, 0x3f0

    .line 12
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->WARP_NOT_ENABLED:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/16 v2, 0xc

    const-string v3, "ACCOUNT_BLOCKED"

    const/16 v4, 0x3f1

    .line 13
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->ACCOUNT_BLOCKED:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/16 v2, 0xd

    const-string v3, "UNABLE_TO_GENERATE_PEER_CONFIG"

    const/16 v4, 0x3f2

    .line 14
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->UNABLE_TO_GENERATE_PEER_CONFIG:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const/16 v2, 0xe

    const-string v3, "INVALID_REGISTRATION"

    const/16 v4, 0x3f3

    .line 15
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->INVALID_REGISTRATION:Ld/a/a/d/g/c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/g/c;

    const-string v2, "NOT_AUTHORIZED"

    const/16 v3, 0xf

    const/16 v4, 0x3f4

    .line 16
    invoke-direct {v1, v2, v3, v4}, Ld/a/a/d/g/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/a/a/d/g/c;->NOT_AUTHORIZED:Ld/a/a/d/g/c;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/d/g/c;->$VALUES:[Ld/a/a/d/g/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld/a/a/d/g/c;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/a/d/g/c;
    .locals 1

    const-class v0, Ld/a/a/d/g/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/d/g/c;

    return-object p0
.end method

.method public static values()[Ld/a/a/d/g/c;
    .locals 1

    sget-object v0, Ld/a/a/d/g/c;->$VALUES:[Ld/a/a/d/g/c;

    invoke-virtual {v0}, [Ld/a/a/d/g/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/d/g/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/d/g/c;->code:I

    return v0
.end method
