.class public final Lgol;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnir;


# direct methods
.method public constructor <init>(Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgol;->a:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Landroid/content/res/Resources;)Lgpi;
    .locals 5

    .line 1
    new-instance v0, Lgpi;

    invoke-direct {v0}, Lgpi;-><init>()V

    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object v1

    .line 2
    sget-object v2, Lafhi;->b:Lafhi;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lgol;->a:Lnir;

    const-string v2, "TestingPrograms"

    const-string v4, "enable_closed_testing_program_details_page"

    invoke-interface {v1, v2, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lhdc;->dP()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lhdc;->dQ()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, v0, Lgpi;->a:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lhdc;->dN()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x7f13025d

    invoke-virtual {p2, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgpi;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lhdc;->dH()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x7f13081c

    invoke-virtual {p2, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgpi;->a:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgpi;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    .line 8
    :cond_4
    sget-object p2, Lafhi;->m:Lafhi;

    if-eq v1, p2, :cond_6

    sget-object p2, Lafhi;->l:Lafhi;

    if-ne v1, p2, :cond_5

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgpi;->a:Ljava/lang/String;

    return-object v0

    .line 9
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lhdc;->dr()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lhdc;->dq()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr p1, v3

    add-int/2addr p1, v2

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgpi;->a:Ljava/lang/String;

    goto :goto_2

    .line 11
    :cond_7
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgpi;->a:Ljava/lang/String;

    :goto_2
    return-object v0
.end method
