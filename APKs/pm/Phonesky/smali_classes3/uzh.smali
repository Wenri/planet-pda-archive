.class public final Luzh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Luzb;


# direct methods
.method public constructor <init>(ILuzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luzh;->a:I

    iput-object p2, p0, Luzh;->b:Luzb;

    return-void
.end method

.method public static a(I)Luzh;
    .locals 2

    new-instance v0, Luzh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luzh;-><init>(ILuzb;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ZeroRatingDataPlanResponse"

    invoke-static {v0}, Laeej;->a(Ljava/lang/String;)Laeei;

    move-result-object v0

    iget v1, p0, Luzh;->a:I

    const-string v2, "statusCode"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;I)Laeei;

    iget-object v1, p0, Luzh;->b:Luzb;

    const-string v2, "zeroRatingDataPlan"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
