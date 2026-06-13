.class final Llkr;
.super Llkq;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llkq;-><init>()V

    return-void
.end method

.method private static b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "authAccount"

    invoke-static {v0, v1, p0}, Llkr;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Llkr;->a(Landroid/content/Intent;)V

    const-string p0, "com.google.android.play.games"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p2}, Llkr;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 2
    invoke-static {p1}, Llkr;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 3
    invoke-static {p2}, Llkr;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.play.games"

    return-object v0
.end method

.method public final b()Lafgu;
    .locals 1

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    return-object v0
.end method
