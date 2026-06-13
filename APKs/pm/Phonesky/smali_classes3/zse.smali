.class public final Lzse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lzdv;

.field private static final b:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lzse;->b:Lzmf;

    .line 2
    new-instance v0, Lzsd;

    invoke-direct {v0}, Lzsd;-><init>()V

    sput-object v0, Lzse;->a:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Lzse;->a:Lzdv;

    sget-object v3, Lzse;->b:Lzmf;

    const-string v4, "LightweightNetworkQuality.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    .line 4
    new-instance v0, Lzsv;

    invoke-direct {v0}, Lzsv;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lzsg;
    .locals 1

    new-instance v0, Lzsg;

    invoke-direct {v0, p0}, Lzsg;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
