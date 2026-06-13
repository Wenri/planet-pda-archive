.class public final enum Lcom/instabug/survey/ui/custom/RatingView$a;
.super Ljava/lang/Enum;
.source "RatingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/survey/ui/custom/RatingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/survey/ui/custom/RatingView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/survey/ui/custom/RatingView$a;

.field public static final enum Left:Lcom/instabug/survey/ui/custom/RatingView$a;

.field public static final enum Right:Lcom/instabug/survey/ui/custom/RatingView$a;


# instance fields
.field public id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/instabug/survey/ui/custom/RatingView$a;

    const/4 v1, 0x0

    const-string v2, "Left"

    invoke-direct {v0, v2, v1, v1}, Lcom/instabug/survey/ui/custom/RatingView$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    .line 2
    new-instance v0, Lcom/instabug/survey/ui/custom/RatingView$a;

    const/4 v2, 0x1

    const-string v3, "Right"

    invoke-direct {v0, v3, v2, v2}, Lcom/instabug/survey/ui/custom/RatingView$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/instabug/survey/ui/custom/RatingView$a;->Right:Lcom/instabug/survey/ui/custom/RatingView$a;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/instabug/survey/ui/custom/RatingView$a;

    .line 3
    sget-object v3, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    aput-object v3, v0, v1

    sget-object v1, Lcom/instabug/survey/ui/custom/RatingView$a;->Right:Lcom/instabug/survey/ui/custom/RatingView$a;

    aput-object v1, v0, v2

    sput-object v0, Lcom/instabug/survey/ui/custom/RatingView$a;->$VALUES:[Lcom/instabug/survey/ui/custom/RatingView$a;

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

    .line 2
    iput p3, p0, Lcom/instabug/survey/ui/custom/RatingView$a;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/survey/ui/custom/RatingView$a;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/survey/ui/custom/RatingView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/survey/ui/custom/RatingView$a;

    return-object p0
.end method

.method public static values()[Lcom/instabug/survey/ui/custom/RatingView$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/survey/ui/custom/RatingView$a;->$VALUES:[Lcom/instabug/survey/ui/custom/RatingView$a;

    invoke-virtual {v0}, [Lcom/instabug/survey/ui/custom/RatingView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/survey/ui/custom/RatingView$a;

    return-object v0
.end method
