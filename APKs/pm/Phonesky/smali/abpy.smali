.class public final Labpy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Labqa;

.field public final c:Labqj;

.field private final d:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "PreOEnableAIAChecker"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labpy;->a:Laavw;

    return-void
.end method

.method constructor <init>(Labqa;Labqj;)V
    .locals 1

    sget-object v0, Laawq;->a:Laawq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labpy;->b:Labqa;

    iput-object p2, p0, Labpy;->c:Labqj;

    iput-object v0, p0, Labpy;->d:Laeff;

    return-void
.end method

.method public static a()Z
    .locals 2

    const-string v0, "debug.instantapps.ignore_kill"

    const-string v1, "false"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Labpy;->d:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
