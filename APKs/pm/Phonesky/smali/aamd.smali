.class public final Laamd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Laamj;

.field private static final c:Lzdv;

.field private static final d:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Laamd;->d:Lzmf;

    .line 2
    new-instance v0, Laamc;

    invoke-direct {v0}, Laamc;-><init>()V

    sput-object v0, Laamd;->c:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Laamd;->c:Lzdv;

    sget-object v3, Laamd;->d:Lzmf;

    const-string v4, "SafetyNet.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Laamd;->a:Lzdw;

    .line 4
    new-instance v0, Laams;

    invoke-direct {v0}, Laams;-><init>()V

    .line 5
    new-instance v0, Laana;

    invoke-direct {v0}, Laana;-><init>()V

    sput-object v0, Laamd;->b:Laamj;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lzec;
    .locals 2

    new-instance v0, Lzec;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzec;-><init>(Landroid/content/Context;S)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lzec;
    .locals 2

    new-instance v0, Lzec;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzec;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
