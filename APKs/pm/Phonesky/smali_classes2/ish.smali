.class public final Lish;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lisl;

.field public final b:Ljava/lang/String;

.field public final c:Lirr;

.field public final d:Lrj;

.field public e:Lahqi;

.field public f:Lagnj;

.field public g:Lahqi;

.field public h:Ljava/lang/String;

.field public final synthetic i:Lisn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lisn;Landroid/app/Activity;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lish;->i:Lisn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lisn;->c:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lish;->b:Ljava/lang/String;

    move-object p1, p2

    check-cast p1, Lisj;

    invoke-interface {p1}, Lisj;->s()Z

    move-result p1

    const-string v0, "play"

    if-eqz p1, :cond_1

    new-instance p1, Lirr;

    const-string v1, "pfm"

    invoke-direct {p1, v1, v0}, Lirr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lish;->c:Lirr;

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lirr;

    const-string v1, "pfl"

    invoke-direct {p1, v1, v0}, Lirr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lish;->c:Lirr;

    .line 2
    :goto_0
    new-instance p1, Lisl;

    invoke-direct {p1, p0}, Lisl;-><init>(Lish;)V

    iput-object p1, p0, Lish;->a:Lisl;

    iget-object p1, p0, Lish;->a:Lisl;

    iput-object p2, p1, Lisl;->c:Landroid/app/Activity;

    new-instance p1, Lrj;

    invoke-direct {p1}, Lrj;-><init>()V

    iput-object p1, p0, Lish;->d:Lrj;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lish;->d:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unable to find server text for %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1

    :cond_0
    return-object v0
.end method
