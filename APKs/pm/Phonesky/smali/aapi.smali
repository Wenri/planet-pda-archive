.class public final Laapi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzlh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laape;

    .line 2
    invoke-interface {p1}, Laape;->b()Lcom/google/android/gms/udc/UdcCacheResponse;

    move-result-object p1

    return-object p1
.end method
