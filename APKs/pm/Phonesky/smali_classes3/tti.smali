.class public final synthetic Ltti;
.super Ljava/lang/Object;

# interfaces
.implements Laanz;


# static fields
.field public static final a:Laanz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltti;

    invoke-direct {v0}, Ltti;-><init>()V

    sput-object v0, Ltti;->a:Laanz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    invoke-virtual {p1}, Laaoh;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzen;

    invoke-virtual {p1}, Lzen;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luem;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->af:Lffq;

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unable to fetch SafetyNet ID: %s"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
