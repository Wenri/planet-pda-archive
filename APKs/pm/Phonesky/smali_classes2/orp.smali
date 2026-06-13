.class Lorp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lafaq;

.field public static final b:Lafaq;


# instance fields
.field public final c:Lafal;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lorw;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lose;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/io/InputStream;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-class v3, Losi;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-class v3, Labji;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const-string v3, "copyApkIntoInstallSession"

    invoke-static {v0, v3, v2}, Lafaq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lafaq;

    move-result-object v0

    sput-object v0, Lorp;->a:Lafaq;

    const-class v0, Lorw;

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    const-class v2, Ljava/lang/Boolean;

    aput-object v2, v1, v4

    const-class v2, Laepj;

    aput-object v2, v1, v5

    const-class v2, Losi;

    aput-object v2, v1, v6

    const-class v2, Ljava/lang/Iterable;

    aput-object v2, v1, v7

    const-string v2, "finishInstall"

    invoke-static {v0, v2, v1}, Lafaq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lafaq;

    move-result-object v0

    sput-object v0, Lorp;->b:Lafaq;

    return-void
.end method

.method protected constructor <init>(Lafae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafal;

    invoke-direct {v0, p1}, Lafal;-><init>(Lafae;)V

    iput-object v0, p0, Lorp;->c:Lafal;

    return-void
.end method
