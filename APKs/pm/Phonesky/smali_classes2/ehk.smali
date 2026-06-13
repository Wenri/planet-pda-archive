.class public final Lehk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lffc;->a:Lffd;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "download_network_preference"

    .line 4
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 5
    sput-object v0, Lehk;->a:Lffq;

    return-void
.end method
