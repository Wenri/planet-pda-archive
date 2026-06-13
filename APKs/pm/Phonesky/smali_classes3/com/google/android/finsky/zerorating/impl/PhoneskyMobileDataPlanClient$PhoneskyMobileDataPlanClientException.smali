.class public Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;->a:I

    iput p2, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;->b:I

    return-void
.end method
