.class public final enum Ladrk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ladrk;

.field public static final enum b:Ladrk;

.field public static final enum c:Ladrk;

.field public static final enum d:Ladrk;

.field public static final enum e:Ladrk;

.field public static final enum f:Ladrk;

.field public static final enum g:Ladrk;

.field public static final enum h:Ladrk;

.field private static final enum i:Ladrk;

.field private static final enum j:Ladrk;

.field private static final enum k:Ladrk;

.field private static final enum l:Ladrk;

.field private static final synthetic m:[Ladrk;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ladrk;

    const/4 v1, 0x0

    const-string v2, "SUCCESS"

    invoke-direct {v0, v2, v1}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->a:Ladrk;

    new-instance v0, Ladrk;

    const/4 v2, 0x1

    const-string v3, "INTERNAL_ERROR"

    invoke-direct {v0, v3, v2}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->b:Ladrk;

    new-instance v0, Ladrk;

    const/4 v3, 0x2

    const-string v4, "UNKNOWN_ERROR"

    invoke-direct {v0, v4, v3}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->c:Ladrk;

    new-instance v0, Ladrk;

    const/4 v4, 0x3

    const-string v5, "SERVICE_MISSING"

    invoke-direct {v0, v5, v4}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->d:Ladrk;

    new-instance v0, Ladrk;

    const/4 v5, 0x4

    const-string v6, "SERVICE_VERSION_UPDATE_REQUIRED"

    invoke-direct {v0, v6, v5}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->e:Ladrk;

    new-instance v0, Ladrk;

    const/4 v6, 0x5

    const-string v7, "SERVICE_DISABLED"

    invoke-direct {v0, v7, v6}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->f:Ladrk;

    new-instance v0, Ladrk;

    const/4 v7, 0x6

    const-string v8, "SERVICE_INVALID"

    invoke-direct {v0, v8, v7}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->g:Ladrk;

    new-instance v0, Ladrk;

    const/4 v8, 0x7

    const-string v9, "ERROR_CONNECTING_TO_SERVICE"

    invoke-direct {v0, v9, v8}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->h:Ladrk;

    new-instance v0, Ladrk;

    const/16 v9, 0x8

    const-string v10, "CLIENT_LIBRARY_UPDATE_REQUIRED"

    invoke-direct {v0, v10, v9}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->i:Ladrk;

    new-instance v0, Ladrk;

    const/16 v10, 0x9

    const-string v11, "NETWORK_ERROR"

    invoke-direct {v0, v11, v10}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->j:Ladrk;

    new-instance v0, Ladrk;

    const/16 v11, 0xa

    const-string v12, "DEVELOPER_KEY_INVALID"

    invoke-direct {v0, v12, v11}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->k:Ladrk;

    new-instance v0, Ladrk;

    const/16 v12, 0xb

    const-string v13, "INVALID_APPLICATION_SIGNATURE"

    invoke-direct {v0, v13, v12}, Ladrk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladrk;->l:Ladrk;

    const/16 v0, 0xc

    new-array v0, v0, [Ladrk;

    sget-object v13, Ladrk;->a:Ladrk;

    aput-object v13, v0, v1

    sget-object v1, Ladrk;->b:Ladrk;

    aput-object v1, v0, v2

    sget-object v1, Ladrk;->c:Ladrk;

    aput-object v1, v0, v3

    sget-object v1, Ladrk;->d:Ladrk;

    aput-object v1, v0, v4

    sget-object v1, Ladrk;->e:Ladrk;

    aput-object v1, v0, v5

    sget-object v1, Ladrk;->f:Ladrk;

    aput-object v1, v0, v6

    sget-object v1, Ladrk;->g:Ladrk;

    aput-object v1, v0, v7

    sget-object v1, Ladrk;->h:Ladrk;

    aput-object v1, v0, v8

    sget-object v1, Ladrk;->i:Ladrk;

    aput-object v1, v0, v9

    sget-object v1, Ladrk;->j:Ladrk;

    aput-object v1, v0, v10

    sget-object v1, Ladrk;->k:Ladrk;

    aput-object v1, v0, v11

    sget-object v1, Ladrk;->l:Ladrk;

    aput-object v1, v0, v12

    sput-object v0, Ladrk;->m:[Ladrk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ladrk;
    .locals 1

    const-class v0, Ladrk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ladrk;

    return-object p0
.end method

.method public static values()[Ladrk;
    .locals 1

    sget-object v0, Ladrk;->m:[Ladrk;

    invoke-virtual {v0}, [Ladrk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladrk;

    return-object v0
.end method
