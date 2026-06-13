.class Labac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lafaq;


# instance fields
.field public final b:Lafal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Labav;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Laepj;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Labay;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-class v2, Labae;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-class v2, Labai;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-class v2, Labji;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "getInputStreamWithPossibleFallback"

    invoke-static {v0, v2, v1}, Lafaq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lafaq;

    move-result-object v0

    sput-object v0, Labac;->a:Lafaq;

    return-void
.end method

.method protected constructor <init>(Lafae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafal;

    invoke-direct {v0, p1}, Lafal;-><init>(Lafae;)V

    iput-object v0, p0, Labac;->b:Lafal;

    return-void
.end method
