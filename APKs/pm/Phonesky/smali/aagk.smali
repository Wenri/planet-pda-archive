.class public final Laagk;
.super Lzec;
.source "SourceFile"

# interfaces
.implements Laahb;


# static fields
.field private static final h:Lzdv;

.field private static final i:Lzdw;

.field private static final j:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Laagk;->j:Lzmf;

    .line 2
    new-instance v0, Laagn;

    invoke-direct {v0}, Laagn;-><init>()V

    sput-object v0, Laagk;->h:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Laagk;->h:Lzdv;

    sget-object v3, Laagk;->j:Lzmf;

    const-string v4, "MobileDataPlan.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Laagk;->i:Lzdw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laahc;)V
    .locals 2

    sget-object v0, Laagk;->i:Lzdw;

    sget-object v1, Lzef;->a:Lzef;

    invoke-direct {p0, p1, v0, p2, v1}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;)Laaoh;
    .locals 2

    .line 1
    const-string v0, "Need a valid API key provided by GTAF team."

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lzli;->b(ZLjava/lang/Object;)V

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;->a:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0}, Lzli;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Laagm;

    invoke-direct {v0, p1}, Laagm;-><init>(Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;)V

    invoke-virtual {p0, v0}, Lzec;->b(Lzim;)Laaoh;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;)Laaoh;
    .locals 2

    .line 4
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Need a non-empty Carrier Plan Id."

    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0, v1}, Lzli;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Laago;

    invoke-direct {v0, p1}, Laago;-><init>(Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;)V

    invoke-virtual {p0, v0}, Lzec;->b(Lzim;)Laaoh;

    move-result-object p1

    return-object p1
.end method
