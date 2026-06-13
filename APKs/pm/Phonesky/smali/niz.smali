.class public final Lniz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lfol;

.field private final b:Lgzi;

.field private final c:Lbpp;

.field private d:[B


# direct methods
.method public constructor <init>(Lfol;Lgzi;Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lniz;->a:Lfol;

    iput-object p2, p0, Lniz;->b:Lgzi;

    iput-object p3, p0, Lniz;->c:Lbpp;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 8

    .line 1
    iget-object v0, p0, Lniz;->d:[B

    if-nez v0, :cond_a

    new-instance v0, Lafbn;

    invoke-direct {v0}, Lafbn;-><init>()V

    iget-object v1, p0, Lniz;->a:Lfol;

    .line 2
    iget-boolean v2, v1, Lfol;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_6

    iget-object v2, v1, Lfol;->a:Lfoc;

    iget-object v4, v1, Lfol;->b:Lfog;

    const-string v5, "marketenvs.csv"

    invoke-virtual {v2, v5, v4}, Lfoc;->a(Ljava/lang/String;Lfon;)Lfor;

    move-result-object v2

    .line 3
    iget v4, v2, Lfor;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-gez v4, :cond_1

    const-string v2, "url:finsky_dfe_url"

    const-string v4, ""

    .line 4
    invoke-static {v2, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/String;

    sget-object v4, Lffb;->jo:Lacuw;

    .line 7
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    .line 9
    :goto_0
    iput v5, v1, Lfol;->d:I

    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v2}, Lfor;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "Dogfood"

    .line 21
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v7, 0x5

    if-nez v4, :cond_5

    const-string v4, "Autopush"

    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "Staging"

    .line 26
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "Internal"

    .line 27
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "QA"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x5

    goto :goto_1

    :cond_3
    const/4 v5, 0x6

    goto :goto_1

    :cond_4
    const/4 v5, 0x3

    goto :goto_1

    :cond_5
    const/4 v5, 0x4

    .line 23
    :goto_1
    iput v5, v1, Lfol;->d:I

    .line 10
    :goto_2
    iput-boolean v3, v1, Lfol;->c:Z

    .line 11
    :cond_6
    iget v1, v1, Lfol;->d:I

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_7

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    .line 28
    :cond_7
    throw v2

    .line 12
    :cond_8
    :goto_3
    iput-object v2, v0, Lafbn;->b:Ljava/lang/Integer;

    iget v1, v0, Lafbn;->a:I

    or-int/2addr v1, v3

    iput v1, v0, Lafbn;->a:I

    .line 13
    sget-object v1, Lffb;->jp:Lacuw;

    .line 14
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lniz;->c:Lbpp;

    invoke-interface {v1}, Lbpp;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lniz;->b:Lgzi;

    invoke-virtual {v1}, Lgzi;->b()Laidb;

    move-result-object v1

    iput-object v1, v0, Lafbn;->c:Laidb;

    iget-object v1, p0, Lniz;->b:Lgzi;

    invoke-virtual {v1}, Lgzi;->e()Laicy;

    move-result-object v1

    iput-object v1, v0, Lafbn;->d:Laicy;

    .line 16
    :cond_9
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    iput-object v0, p0, Lniz;->d:[B

    .line 17
    :cond_a
    iget-object v0, p0, Lniz;->d:[B

    return-object v0
.end method
