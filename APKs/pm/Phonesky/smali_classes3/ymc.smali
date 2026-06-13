.class final Lymc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lylx;


# direct methods
.method constructor <init>(Lylx;)V
    .locals 0

    iput-object p1, p0, Lymc;->a:Lylx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxpj;

    .line 2
    invoke-virtual {p1}, Lxrf;->f()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lymc;->a:Lylx;

    .line 4
    iget-object v0, v0, Lylx;->e:Lxvd;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {v0, v1}, Lxvd;->a(I)V

    const-string v0, "DelayedBannerAd.onFailure"

    invoke-static {p1, v0}, Laeqg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
