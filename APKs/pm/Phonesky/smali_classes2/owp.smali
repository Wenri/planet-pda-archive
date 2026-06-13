.class final synthetic Lowp;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

.field private final b:I


# direct methods
.method constructor <init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowp;->a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iput p2, p0, Lowp;->b:I

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lowp;->a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iget v1, p0, Lowp;->b:I

    check-cast p1, Lagsg;

    .line 2
    invoke-virtual {p1}, Lagsg;->b()Lahav;

    move-result-object v2

    sget-object v3, Lahav;->a:Lahav;

    const/4 v4, 0x6

    if-eq v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x21

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "SafeSelfUpdate non-OK response - "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p1, v4}, Lova;->b(I)V

    iget-object p1, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v3, Lahzf;->kk:Lahzf;

    .line 3
    invoke-static {v2}, Lovh;->a(Lahav;)I

    move-result v2

    .line 4
    invoke-interface {p1, v3, v2, v1}, Louz;->a(Lahzf;II)V

    .line 5
    invoke-virtual {v0, v4}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void

    .line 6
    :cond_0
    iget-object v2, p1, Lagsg;->c:Lahmz;

    if-nez v2, :cond_1

    const-string p1, "SafeSelfUpdate response missing appDeliveryData"

    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v2, Lahzf;->kk:Lahzf;

    const/16 v3, 0x404

    invoke-interface {p1, v2, v3, v1}, Louz;->a(Lahzf;II)V

    .line 7
    invoke-virtual {v0, v4}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void

    .line 8
    :cond_1
    iget-object v3, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {v3, v2}, Lova;->a(Lahmz;)V

    iget-object v2, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->g:Lovp;

    iget-object p1, p1, Lagsg;->c:Lahmz;

    .line 9
    invoke-static {}, Lafci;->h()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 10
    invoke-interface {v2, p1, v3}, Lovp;->a(Lahmz;Z)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Null uri returned by Download Manager"

    .line 11
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v2, Lahzf;->kk:Lahzf;

    const/16 v3, 0x3e8

    invoke-interface {p1, v2, v3, v1}, Louz;->a(Lahzf;II)V

    .line 12
    invoke-virtual {v0, v4}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void

    .line 13
    :cond_2
    iget-object v2, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v3, Lahzf;->kk:Lahzf;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4, v1}, Louz;->a(Lahzf;II)V

    .line 14
    iget-object v1, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {v1, p1}, Lova;->a(Landroid/net/Uri;)V

    iget-object p1, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lova;->b(I)V

    return-void
.end method
