.class final Lisr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lisd;


# instance fields
.field private final synthetic a:Liss;


# direct methods
.method constructor <init>(Liss;)V
    .locals 0

    iput-object p1, p0, Lisr;->a:Liss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lisr;->a:Liss;

    iget-object v0, v0, Lisq;->c:Lish;

    .line 2
    iget-object v1, v0, Lish;->b:Ljava/lang/String;

    const/4 v2, 0x4

    .line 3
    invoke-virtual {v0, v2}, Lish;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lisr;->a:Liss;

    iget-object v2, v2, Lisq;->c:Lish;

    const/4 v3, 0x3

    .line 4
    invoke-virtual {v2, v3}, Lish;->a(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lisr;->a:Liss;

    iget-object v4, v4, Lisq;->c:Lish;

    .line 5
    iget-object v4, v4, Lish;->c:Lirr;

    .line 6
    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.google.android.gms.family.v2.ACCEPT_TOS"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v6, Lffb;->fq:Lacuw;

    .line 7
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "accountName"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 9
    iget-object v5, v4, Lirr;->a:Ljava/lang/String;

    const-string v6, "appId"

    .line 10
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v5, "tosRequired"

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v5, "tosContinueButton"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tosContent"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 11
    iget-object v1, v4, Lirr;->b:Ljava/lang/String;

    const-string v2, "predefinedTheme"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lisr;->a:Liss;

    iget-object v1, v1, Lisq;->c:Lish;

    iget-object v1, v1, Lish;->a:Lisl;

    invoke-virtual {v1, v0, v3}, Lisl;->a(Landroid/content/Intent;I)V

    return-void
.end method
