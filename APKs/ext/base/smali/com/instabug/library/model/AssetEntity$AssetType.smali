.class public final enum Lcom/instabug/library/model/AssetEntity$AssetType;
.super Ljava/lang/Enum;
.source "AssetEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/library/model/AssetEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AssetType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/model/AssetEntity$AssetType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/model/AssetEntity$AssetType;

.field public static final enum AUDIO:Lcom/instabug/library/model/AssetEntity$AssetType;

.field public static final enum IMAGE:Lcom/instabug/library/model/AssetEntity$AssetType;

.field public static final enum VIDEO:Lcom/instabug/library/model/AssetEntity$AssetType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/instabug/library/model/AssetEntity$AssetType;

    const/4 v1, 0x0

    const-string v2, "IMAGE"

    invoke-direct {v0, v2, v1}, Lcom/instabug/library/model/AssetEntity$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/model/AssetEntity$AssetType;->IMAGE:Lcom/instabug/library/model/AssetEntity$AssetType;

    new-instance v0, Lcom/instabug/library/model/AssetEntity$AssetType;

    const/4 v2, 0x1

    const-string v3, "AUDIO"

    invoke-direct {v0, v3, v2}, Lcom/instabug/library/model/AssetEntity$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/model/AssetEntity$AssetType;->AUDIO:Lcom/instabug/library/model/AssetEntity$AssetType;

    new-instance v0, Lcom/instabug/library/model/AssetEntity$AssetType;

    const/4 v3, 0x2

    const-string v4, "VIDEO"

    invoke-direct {v0, v4, v3}, Lcom/instabug/library/model/AssetEntity$AssetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/model/AssetEntity$AssetType;->VIDEO:Lcom/instabug/library/model/AssetEntity$AssetType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/instabug/library/model/AssetEntity$AssetType;

    .line 2
    sget-object v4, Lcom/instabug/library/model/AssetEntity$AssetType;->IMAGE:Lcom/instabug/library/model/AssetEntity$AssetType;

    aput-object v4, v0, v1

    sget-object v1, Lcom/instabug/library/model/AssetEntity$AssetType;->AUDIO:Lcom/instabug/library/model/AssetEntity$AssetType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/model/AssetEntity$AssetType;->VIDEO:Lcom/instabug/library/model/AssetEntity$AssetType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/instabug/library/model/AssetEntity$AssetType;->$VALUES:[Lcom/instabug/library/model/AssetEntity$AssetType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/model/AssetEntity$AssetType;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/model/AssetEntity$AssetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/model/AssetEntity$AssetType;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/model/AssetEntity$AssetType;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/model/AssetEntity$AssetType;->$VALUES:[Lcom/instabug/library/model/AssetEntity$AssetType;

    invoke-virtual {v0}, [Lcom/instabug/library/model/AssetEntity$AssetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/model/AssetEntity$AssetType;

    return-object v0
.end method
