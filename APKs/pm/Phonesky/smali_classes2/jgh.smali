.class public final Ljgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/NetworkInfo;

.field public b:Landroid/net/wifi/WifiInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljgh;->a:Landroid/net/NetworkInfo;

    iput-object v0, p0, Ljgh;->b:Landroid/net/wifi/WifiInfo;

    return-void
.end method
