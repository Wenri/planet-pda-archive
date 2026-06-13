.class public final enum Lcom/baidu/map/location/c/a/a$a;
.super Ljava/lang/Enum;
.source "HttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/map/location/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/baidu/map/location/c/a/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/baidu/map/location/c/a/a$a;

.field public static final enum b:Lcom/baidu/map/location/c/a/a$a;

.field public static final enum c:Lcom/baidu/map/location/c/a/a$a;

.field public static final enum d:Lcom/baidu/map/location/c/a/a$a;

.field public static final enum e:Lcom/baidu/map/location/c/a/a$a;

.field private static final synthetic f:[Lcom/baidu/map/location/c/a/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 64
    new-instance v0, Lcom/baidu/map/location/c/a/a$a;

    const-string v1, "NO_ERROR"

    invoke-direct {v0, v1, v2}, Lcom/baidu/map/location/c/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/c/a/a$a;->a:Lcom/baidu/map/location/c/a/a$a;

    .line 65
    new-instance v0, Lcom/baidu/map/location/c/a/a$a;

    const-string v1, "NETWORK_ERROR"

    invoke-direct {v0, v1, v3}, Lcom/baidu/map/location/c/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/c/a/a$a;->b:Lcom/baidu/map/location/c/a/a$a;

    .line 66
    new-instance v0, Lcom/baidu/map/location/c/a/a$a;

    const-string v1, "INNER_ERROR"

    invoke-direct {v0, v1, v4}, Lcom/baidu/map/location/c/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;

    .line 67
    new-instance v0, Lcom/baidu/map/location/c/a/a$a;

    const-string v1, "REQUEST_ERROR"

    invoke-direct {v0, v1, v5}, Lcom/baidu/map/location/c/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/c/a/a$a;->d:Lcom/baidu/map/location/c/a/a$a;

    .line 68
    new-instance v0, Lcom/baidu/map/location/c/a/a$a;

    const-string v1, "SERVER_ERROR"

    invoke-direct {v0, v1, v6}, Lcom/baidu/map/location/c/a/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/c/a/a$a;->e:Lcom/baidu/map/location/c/a/a$a;

    .line 63
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/baidu/map/location/c/a/a$a;

    sget-object v1, Lcom/baidu/map/location/c/a/a$a;->a:Lcom/baidu/map/location/c/a/a$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/baidu/map/location/c/a/a$a;->b:Lcom/baidu/map/location/c/a/a$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/baidu/map/location/c/a/a$a;->d:Lcom/baidu/map/location/c/a/a$a;

    aput-object v1, v0, v5

    sget-object v1, Lcom/baidu/map/location/c/a/a$a;->e:Lcom/baidu/map/location/c/a/a$a;

    aput-object v1, v0, v6

    sput-object v0, Lcom/baidu/map/location/c/a/a$a;->f:[Lcom/baidu/map/location/c/a/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 63
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baidu/map/location/c/a/a$a;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 63
    const-class v0, Lcom/baidu/map/location/c/a/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/baidu/map/location/c/a/a$a;

    return-object v0
.end method

.method public static values()[Lcom/baidu/map/location/c/a/a$a;
    .locals 1

    .prologue
    .line 63
    sget-object v0, Lcom/baidu/map/location/c/a/a$a;->f:[Lcom/baidu/map/location/c/a/a$a;

    invoke-virtual {v0}, [Lcom/baidu/map/location/c/a/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/baidu/map/location/c/a/a$a;

    return-object v0
.end method
