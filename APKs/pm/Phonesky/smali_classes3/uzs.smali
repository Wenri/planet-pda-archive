.class public final synthetic Luzs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# static fields
.field public static final a:Laerq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luzs;

    invoke-direct {v0}, Luzs;-><init>()V

    sput-object v0, Luzs;->a:Laerq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    .line 2
    new-instance v0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->a()I

    move-result p1

    const/16 v1, 0x3e8

    invoke-direct {v0, v1, p1}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;-><init>(II)V

    throw v0
.end method
