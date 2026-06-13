.class public final Lzsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lzdw;

.field public static final b:Lzso;

.field private static final c:Lzdv;

.field private static final d:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lzsl;->d:Lzmf;

    .line 2
    new-instance v0, Lzsk;

    invoke-direct {v0}, Lzsk;-><init>()V

    sput-object v0, Lzsl;->c:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Lzsl;->c:Lzdv;

    sget-object v3, Lzsl;->d:Lzmf;

    const-string v4, "NetworkQuality.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Lzsl;->a:Lzdw;

    .line 4
    new-instance v0, Lzsq;

    sget-object v1, Lzsl;->a:Lzdw;

    invoke-direct {v0, v1}, Lzsq;-><init>(Lzdw;)V

    sput-object v0, Lzsl;->b:Lzso;

    return-void
.end method
