.class final Lvmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvrv;


# instance fields
.field private final synthetic a:Lwvc;


# direct methods
.method constructor <init>(Lwvc;)V
    .locals 0

    iput-object p1, p0, Lvmn;->a:Lwvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvtx;)V
    .locals 2

    iget-object v0, p0, Lvmn;->a:Lwvc;

    iget-object v1, v0, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    iput-object v1, p1, Lvtx;->a:Ljava/lang/String;

    iget-object p1, p1, Lvtx;->d:Lvtt;

    iget-object p1, p1, Lvtt;->b:Lvtw;

    iget-object v0, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->x:Ljava/lang/String;

    iput-object v0, p1, Lvtw;->a:Ljava/lang/String;

    return-void
.end method
