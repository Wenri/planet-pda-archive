.class public final enum Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;
.super Ljava/lang/Enum;
.source "MaterialMenuDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/library/ui/custom/MaterialMenuDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

.field public static final enum ARROW_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

.field public static final enum ARROW_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

.field public static final enum BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

.field public static final enum BURGER_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

.field public static final enum BURGER_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

.field public static final enum X_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v1, 0x0

    const-string v2, "BURGER_ARROW"

    invoke-direct {v0, v2, v1}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v2, 0x1

    const-string v3, "BURGER_X"

    invoke-direct {v0, v3, v2}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v3, 0x2

    const-string v4, "ARROW_X"

    invoke-direct {v0, v4, v3}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v4, 0x3

    const-string v5, "ARROW_CHECK"

    invoke-direct {v0, v5, v4}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v5, 0x4

    const-string v6, "BURGER_CHECK"

    invoke-direct {v0, v6, v5}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    new-instance v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v6, 0x5

    const-string v7, "X_CHECK"

    invoke-direct {v0, v7, v6}, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->X_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    .line 2
    sget-object v7, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    aput-object v7, v0, v1

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->ARROW_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->BURGER_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->X_CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    aput-object v1, v0, v6

    sput-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->$VALUES:[Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->$VALUES:[Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    invoke-virtual {v0}, [Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/ui/custom/MaterialMenuDrawable$AnimationState;

    return-object v0
.end method


# virtual methods
.method public getFirstState()Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 3
    :cond_1
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->BURGER:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 4
    :cond_2
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 5
    :cond_3
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 6
    :cond_4
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->BURGER:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 7
    :cond_5
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->BURGER:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0
.end method

.method public getSecondState()Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 3
    :cond_1
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 4
    :cond_2
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->CHECK:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 5
    :cond_3
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 6
    :cond_4
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->X:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0

    .line 7
    :cond_5
    sget-object v0, Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;->ARROW:Lcom/instabug/library/ui/custom/MaterialMenuDrawable$IconState;

    return-object v0
.end method
