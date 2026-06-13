.class final Laagm;
.super Lzim;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;


# direct methods
.method constructor <init>(Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;)V
    .locals 0

    iput-object p1, p0, Laagm;->c:Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;

    invoke-direct {p0}, Lzim;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lzdy;Laaol;)V
    .locals 1

    .line 1
    check-cast p1, Laahp;

    .line 2
    new-instance v0, Laagp;

    invoke-direct {v0, p2}, Laagp;-><init>(Laaol;)V

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laahn;

    iget-object p2, p0, Laagm;->c:Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;

    invoke-interface {p1, v0, p2}, Laahn;->a(Laahl;Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;)V

    return-void
.end method
