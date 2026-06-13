.class public final enum Ld/j/c/m/g;
.super Ljava/lang/Enum;
.source "ServerReply.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/j/c/m/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/j/c/m/g;

.field public static final enum ADDRESS_TYPE_NOT_SUPPORTED:Ld/j/c/m/g;

.field public static final enum COMMAND_NOT_SUPPORTED:Ld/j/c/m/g;

.field public static final enum CONNECTION_NOT_ALLOWED_BY_RULESET:Ld/j/c/m/g;

.field public static final enum CONNECTION_REFUSED:Ld/j/c/m/g;

.field public static final enum GENERAL_SOCKS_SERVER_FAILURE:Ld/j/c/m/g;

.field public static final enum HOST_UNREACHABLE:Ld/j/c/m/g;

.field public static final enum NETWORK_UNREACHABLE:Ld/j/c/m/g;

.field public static final enum SUCCEEDED:Ld/j/c/m/g;

.field public static final enum TTL_EXPIRED:Ld/j/c/m/g;


# instance fields
.field public value:B


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ld/j/c/m/g;

    const/4 v1, 0x0

    const-string v2, "SUCCEEDED"

    invoke-direct {v0, v2, v1, v1}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    .line 2
    new-instance v0, Ld/j/c/m/g;

    const/4 v2, 0x1

    const-string v3, "GENERAL_SOCKS_SERVER_FAILURE"

    invoke-direct {v0, v3, v2, v2}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->GENERAL_SOCKS_SERVER_FAILURE:Ld/j/c/m/g;

    .line 3
    new-instance v0, Ld/j/c/m/g;

    const/4 v3, 0x2

    const-string v4, "CONNECTION_NOT_ALLOWED_BY_RULESET"

    invoke-direct {v0, v4, v3, v3}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->CONNECTION_NOT_ALLOWED_BY_RULESET:Ld/j/c/m/g;

    .line 4
    new-instance v0, Ld/j/c/m/g;

    const/4 v4, 0x3

    const-string v5, "NETWORK_UNREACHABLE"

    invoke-direct {v0, v5, v4, v4}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->NETWORK_UNREACHABLE:Ld/j/c/m/g;

    .line 5
    new-instance v0, Ld/j/c/m/g;

    const/4 v5, 0x4

    const-string v6, "HOST_UNREACHABLE"

    invoke-direct {v0, v6, v5, v5}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->HOST_UNREACHABLE:Ld/j/c/m/g;

    .line 6
    new-instance v0, Ld/j/c/m/g;

    const/4 v6, 0x5

    const-string v7, "CONNECTION_REFUSED"

    invoke-direct {v0, v7, v6, v6}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->CONNECTION_REFUSED:Ld/j/c/m/g;

    .line 7
    new-instance v0, Ld/j/c/m/g;

    const/4 v7, 0x6

    const-string v8, "TTL_EXPIRED"

    invoke-direct {v0, v8, v7, v7}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->TTL_EXPIRED:Ld/j/c/m/g;

    .line 8
    new-instance v0, Ld/j/c/m/g;

    const/4 v8, 0x7

    const-string v9, "COMMAND_NOT_SUPPORTED"

    invoke-direct {v0, v9, v8, v8}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->COMMAND_NOT_SUPPORTED:Ld/j/c/m/g;

    .line 9
    new-instance v0, Ld/j/c/m/g;

    const/16 v9, 0x8

    const-string v10, "ADDRESS_TYPE_NOT_SUPPORTED"

    invoke-direct {v0, v10, v9, v9}, Ld/j/c/m/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/c/m/g;->ADDRESS_TYPE_NOT_SUPPORTED:Ld/j/c/m/g;

    const/16 v0, 0x9

    new-array v0, v0, [Ld/j/c/m/g;

    .line 10
    sget-object v10, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    aput-object v10, v0, v1

    sget-object v1, Ld/j/c/m/g;->GENERAL_SOCKS_SERVER_FAILURE:Ld/j/c/m/g;

    aput-object v1, v0, v2

    sget-object v1, Ld/j/c/m/g;->CONNECTION_NOT_ALLOWED_BY_RULESET:Ld/j/c/m/g;

    aput-object v1, v0, v3

    sget-object v1, Ld/j/c/m/g;->NETWORK_UNREACHABLE:Ld/j/c/m/g;

    aput-object v1, v0, v4

    sget-object v1, Ld/j/c/m/g;->HOST_UNREACHABLE:Ld/j/c/m/g;

    aput-object v1, v0, v5

    sget-object v1, Ld/j/c/m/g;->CONNECTION_REFUSED:Ld/j/c/m/g;

    aput-object v1, v0, v6

    sget-object v1, Ld/j/c/m/g;->TTL_EXPIRED:Ld/j/c/m/g;

    aput-object v1, v0, v7

    sget-object v1, Ld/j/c/m/g;->COMMAND_NOT_SUPPORTED:Ld/j/c/m/g;

    aput-object v1, v0, v8

    sget-object v1, Ld/j/c/m/g;->ADDRESS_TYPE_NOT_SUPPORTED:Ld/j/c/m/g;

    aput-object v1, v0, v9

    sput-object v0, Ld/j/c/m/g;->$VALUES:[Ld/j/c/m/g;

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

    int-to-byte p1, p3

    .line 2
    iput-byte p1, p0, Ld/j/c/m/g;->value:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/j/c/m/g;
    .locals 1

    .line 1
    const-class v0, Ld/j/c/m/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/j/c/m/g;

    return-object p0
.end method

.method public static values()[Ld/j/c/m/g;
    .locals 1

    .line 1
    sget-object v0, Ld/j/c/m/g;->$VALUES:[Ld/j/c/m/g;

    invoke-virtual {v0}, [Ld/j/c/m/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/j/c/m/g;

    return-object v0
.end method


# virtual methods
.method public a()B
    .locals 1

    .line 1
    iget-byte v0, p0, Ld/j/c/m/g;->value:B

    return v0
.end method
