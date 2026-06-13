.class public final Lxsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxux;


# instance fields
.field private final a:Lwvu;

.field private final b:Lyhi;


# direct methods
.method public constructor <init>(Lwvu;Lyhi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxsp;->a:Lwvu;

    iput-object p2, p0, Lxsp;->b:Lyhi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 0

    .line 1
    sget-object p1, Lvyh;->bE:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxsp;->a:Lwvu;

    invoke-interface {p1}, Lwvu;->j()Lwvd;

    invoke-static {}, Lvpe;->v()Lvnz;

    .line 2
    :cond_0
    iget-object p1, p0, Lxsp;->b:Lyhi;

    invoke-virtual {p1}, Lyhi;->a()V

    return-void
.end method

.method public final a(Lyxu;)V
    .locals 0

    return-void
.end method
