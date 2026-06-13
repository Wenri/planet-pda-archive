.class public final Lzsg;
.super Lzec;
.source "SourceFile"


# static fields
.field private static final h:Lzdv;

.field private static final i:Lzdw;

.field private static final j:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lzsg;->j:Lzmf;

    .line 2
    new-instance v0, Lzsh;

    invoke-direct {v0}, Lzsh;-><init>()V

    sput-object v0, Lzsg;->h:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Lzsg;->h:Lzdv;

    sget-object v3, Lzsg;->j:Lzmf;

    const-string v4, "LightweightNetworkQuality.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Lzsg;->i:Lzdw;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lzsg;->i:Lzdw;

    sget-object v1, Lzef;->a:Lzef;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    return-void
.end method
