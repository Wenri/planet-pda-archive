.class public final enum Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
.super Ljava/lang/Enum;
.source "ConfirmAlertActivity1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/map/location/ui/ConfirmAlertActivity1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

.field public static final enum b:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

.field public static final enum c:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

.field public static final enum d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

.field private static final synthetic e:[Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 116
    new-instance v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    const-string v1, "open"

    invoke-direct {v0, v1, v2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->a:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .line 117
    new-instance v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    const-string v1, "close"

    invoke-direct {v0, v1, v3}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->b:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .line 118
    new-instance v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    const-string v1, "first"

    invoke-direct {v0, v1, v4}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->c:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .line 119
    new-instance v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    const-string v1, "request"

    invoke-direct {v0, v1, v5}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .line 114
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->a:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->b:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->c:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    aput-object v1, v0, v5

    sput-object v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->e:[Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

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
    .line 114
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 114
    const-class v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    return-object v0
.end method

.method public static values()[Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    .locals 1

    .prologue
    .line 114
    sget-object v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->e:[Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-virtual {v0}, [Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    return-object v0
.end method
