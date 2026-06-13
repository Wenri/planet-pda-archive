.class public final Lzux;
.super Lzvk;
.source "SourceFile"


# instance fields
.field private final synthetic h:Landroid/content/Intent;

.field private final synthetic i:Lcom/google/android/gms/instantapps/internal/RoutingOptions;


# direct methods
.method public constructor <init>(Lzeg;Landroid/content/Intent;Lcom/google/android/gms/instantapps/internal/RoutingOptions;)V
    .locals 0

    iput-object p2, p0, Lzux;->h:Landroid/content/Intent;

    iput-object p3, p0, Lzux;->i:Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    invoke-direct {p0, p1}, Lzvk;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    new-instance v0, Lzvl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzvl;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;)V

    return-object v0
.end method

.method protected final a(Lzut;)V
    .locals 3

    .line 1
    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lzux;)V

    .line 2
    iget-object v1, p0, Lzux;->h:Landroid/content/Intent;

    iget-object v2, p0, Lzux;->i:Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    invoke-interface {p1, v0, v1, v2}, Lzut;->a(Lzur;Landroid/content/Intent;Lcom/google/android/gms/instantapps/internal/RoutingOptions;)V

    return-void
.end method
