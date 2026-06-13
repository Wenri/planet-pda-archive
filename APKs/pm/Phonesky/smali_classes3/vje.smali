.class public final Lvje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lviz;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/upstream/FileDataSource;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/exoplayer3/upstream/FileDataSource;-><init>(B)V

    return-object v0
.end method
