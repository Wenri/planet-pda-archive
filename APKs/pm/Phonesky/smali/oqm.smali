.class public final Loqm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpp;

.field private final b:Lclg;

.field private final c:Lord;


# direct methods
.method public constructor <init>(Lbpp;Lclg;Lord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqm;->a:Lbpp;

    iput-object p2, p0, Loqm;->b:Lclg;

    iput-object p3, p0, Loqm;->c:Lord;

    return-void
.end method

.method private final a()Loqu;
    .locals 2

    .line 1
    iget-object v0, p0, Loqm;->c:Lord;

    iget-object v1, p0, Loqm;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v0

    return-object v0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Loqj;)V
    .locals 1

    invoke-direct {p0}, Loqm;->a()Loqu;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Loqu;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loqj;Landroid/view/View;Loql;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Loqm;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Loqm;->a()Loqu;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Loqu;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    .line 11
    new-instance v1, Lhcq;

    iget-object v2, p0, Loqm;->b:Lclg;

    iget-object v3, p0, Loqm;->a:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v2

    .line 12
    iget v3, p3, Loqj;->e:I

    .line 13
    invoke-direct {v1, v2, p1, p2, v3}, Lhcq;-><init>(Lckz;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sget-object v1, Loqj;->a:Loqj;

    if-ne p3, v1, :cond_1

    sget-object v1, Loqj;->b:Loqj;

    invoke-direct {p0, p1, p2, v1}, Loqm;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    goto :goto_0

    :cond_1
    sget-object v1, Loqj;->b:Loqj;

    if-ne p3, v1, :cond_2

    sget-object v1, Loqj;->a:Loqj;

    invoke-direct {p0, p1, p2, v1}, Loqm;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    :cond_2
    :goto_0
    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_6

    .line 6
    sget-object p1, Loqj;->c:Loqj;

    if-eq p3, p1, :cond_5

    .line 7
    sget-object p1, Loqj;->d:Loqj;

    if-ne p3, p1, :cond_4

    const p1, 0x7f13045d

    goto :goto_1

    :cond_4
    const p1, 0x7f13072b

    goto :goto_1

    :cond_5
    const p1, 0x7f13045e

    :goto_1
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p1, v0}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    .line 5
    :cond_6
    :goto_2
    invoke-interface {p5, p2, p3}, Loql;->a(Ljava/lang/String;Loqj;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Loqj;)Z
    .locals 1

    .line 15
    invoke-direct {p0}, Loqm;->a()Loqu;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Loqu;->c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result p1

    return p1
.end method
