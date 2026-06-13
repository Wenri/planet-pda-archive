.class public final Lztq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lzts;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final c:Lzdv;

.field private static final d:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lztq;->d:Lzmf;

    .line 2
    new-instance v0, Lztp;

    invoke-direct {v0}, Lztp;-><init>()V

    sput-object v0, Lztq;->c:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Lztq;->c:Lzdv;

    sget-object v3, Lztq;->d:Lzmf;

    const-string v4, "InstantApps.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Lztq;->a:Lzdw;

    .line 4
    new-instance v0, Lzuw;

    invoke-direct {v0}, Lzuw;-><init>()V

    sput-object v0, Lztq;->b:Lzts;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lztw;
    .locals 1

    new-instance v0, Lztw;

    invoke-direct {v0, p0}, Lztw;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lzui;
    .locals 0

    invoke-static {p0}, Lzvu;->a(Landroid/content/Context;)Lzvu;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lzuj;
    .locals 0

    invoke-static {p0}, Lzvr;->a(Landroid/content/Context;)Lzvr;

    move-result-object p0

    return-object p0
.end method
