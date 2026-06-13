.class public final Laaic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Laaie;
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

    sput-object v0, Laaic;->d:Lzmf;

    .line 2
    new-instance v0, Laaif;

    invoke-direct {v0}, Laaif;-><init>()V

    sput-object v0, Laaic;->c:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Laaic;->c:Lzdv;

    sget-object v3, Laaic;->d:Lzmf;

    const-string v4, "Phenotype.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Laaic;->a:Lzdw;

    .line 4
    new-instance v0, Laakp;

    invoke-direct {v0}, Laakp;-><init>()V

    sput-object v0, Laaic;->b:Laaie;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "content://com.google.android.gms.phenotype/"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lzec;
    .locals 2

    .line 2
    new-instance v0, Lzec;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzec;-><init>(Landroid/content/Context;C)V

    return-object v0
.end method
