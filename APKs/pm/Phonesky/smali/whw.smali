.class public final Lwhw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lwht;

.field public static final c:Lwhr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lwhw;->a:Ljava/nio/charset/Charset;

    .line 2
    new-instance v0, Lwhy;

    invoke-direct {v0}, Lwhy;-><init>()V

    sput-object v0, Lwhw;->b:Lwht;

    .line 3
    sget-object v0, Lwhv;->a:Lwhr;

    sput-object v0, Lwhw;->c:Lwhr;

    return-void
.end method
