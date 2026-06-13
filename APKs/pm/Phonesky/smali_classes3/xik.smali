.class public final Lxik;
.super Lxij;
.source "SourceFile"


# instance fields
.field public s:Lvmf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lxij;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lafjy;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Lxja;Landroid/content/Context;Lafjy;Lbif;)Ljava/util/List;
    .locals 6

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    if-nez p4, :cond_0

    return-object p2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lxja;->b()I

    move-result v5

    .line 4
    new-instance p4, Lxjr;

    const-string v2, "ssturSLnuwhf7Uv6YGYZ3IbWF+tmUDy88iMYQSg2xmSc/u0wGSKYGP7GpwYS8ZZ0"

    const-string v3, "fATNmvPrD47vo6dizW2zZXJ12SGnQ07DNgPyAiKq1BU="

    move-object v0, p4

    move-object v1, p1

    move-object v4, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lxjr;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 6
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method protected final b(Lxja;Landroid/content/Context;Lafjy;Lbif;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lxja;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lxij;->a(Lxja;Landroid/content/Context;Lafjy;Lbif;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lxij;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxik;->s:Lvmf;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvmf;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lxjf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lafjy;->p(Ljava/lang/String;)Lafjy;

    invoke-virtual {p3}, Lafjy;->aq()Lafjy;

    iget-object p1, p0, Lxik;->s:Lvmf;

    iget-boolean p1, p1, Lvmf;->b:Z

    invoke-virtual {p3, p1}, Lafjy;->q(Z)Lafjy;

    :cond_1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lxik;->s:Lvmf;

    :cond_2
    :goto_0
    return-void
.end method
