.class public final Ladqd;
.super Ladns;
.source "SourceFile"


# instance fields
.field private final synthetic d:Ladqa;


# direct methods
.method public constructor <init>(Ladqa;)V
    .locals 0

    iput-object p1, p0, Ladqd;->d:Ladqa;

    const-string p1, ""

    invoke-direct {p0, p1}, Ladns;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ladqd;->d:Ladqa;

    invoke-virtual {v0}, Ladlf;->ak()V

    iget-object v0, p0, Ladqd;->d:Ladqa;

    iget v1, v0, Ladqa;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v0, ""

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Ladlf;->ao:Lafob;

    check-cast v0, Ladye;

    iget-object v0, v0, Ladye;->i:Ladxd;

    .line 6
    iget-object v0, v0, Ladxd;->d:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, v0, Ladlf;->ao:Lafob;

    check-cast v0, Ladye;

    iget-object v0, v0, Ladye;->i:Ladxd;

    .line 8
    iget-object v0, v0, Ladxd;->c:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, v0, Ladlf;->ao:Lafob;

    check-cast v0, Ladye;

    iget-object v0, v0, Ladye;->i:Ladxd;

    .line 10
    iget-object v0, v0, Ladxd;->b:Ljava/lang/String;

    .line 4
    :goto_0
    iput-object v0, p0, Ladns;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Ladns;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected final a(Landroid/widget/TextView;)Z
    .locals 0

    .line 11
    iget-object p1, p0, Ladqd;->d:Ladqa;

    iget-boolean p1, p1, Ladqa;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ladns;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
