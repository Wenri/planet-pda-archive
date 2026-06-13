.class public final Lisp;
.super Lisq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lish;)V
    .locals 0

    invoke-direct {p0, p1}, Lisq;-><init>(Lish;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lisq;->c:Lish;

    .line 2
    iget-object v1, v0, Lish;->b:Ljava/lang/String;

    .line 3
    iget-object v0, v0, Lish;->c:Lirr;

    .line 4
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.family.v2.INVITE_MEMBER"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v3, Lffb;->fq:Lacuw;

    .line 5
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "accountName"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lirr;->a:Ljava/lang/String;

    const-string v3, "appId"

    .line 8
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 9
    iget-object v0, v0, Lirr;->b:Ljava/lang/String;

    const-string v2, "predefinedTheme"

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lisq;->c:Lish;

    iget-object v1, v1, Lish;->a:Lisl;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lisl;->a(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(ILandroid/content/Intent;)V
    .locals 1

    .line 13
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "result code=%d"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lisq;->d()V

    return-void
.end method
