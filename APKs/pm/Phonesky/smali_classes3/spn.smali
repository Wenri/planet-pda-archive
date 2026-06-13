.class final synthetic Lspn;
.super Ljava/lang/Object;

# interfaces
.implements Laeer;


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspn;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lspn;->a:I

    check-cast p1, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;->a:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method
