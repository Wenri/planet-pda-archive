.class public final Lowr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpno;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;Lckz;I)V
    .locals 0

    iput-object p1, p0, Lowr;->c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iput-object p2, p0, Lowr;->a:Lckz;

    iput p3, p0, Lowr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lowr;->c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iget-object v0, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->d:Lpmm;

    iget-object v1, p0, Lowr;->a:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpmm;->a(Ljava/lang/String;)Lplv;

    move-result-object v0

    invoke-interface {v0, p1}, Lplv;->a(Lagvo;)I

    move-result p1

    iget-object v1, p0, Lowr;->a:Lckz;

    iget-object v2, p0, Lowr;->c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iget-object v2, v2, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    .line 2
    invoke-interface {v2}, Louz;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchz;

    const/4 v3, 0x1

    .line 3
    invoke-interface {v0, p1, v1, v2, v3}, Lplv;->a(ILckz;Lchz;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "No self-update available"

    .line 4
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lowr;->c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iget-object p1, p1, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v0, Lahzf;->kk:Lahzf;

    const/16 v1, 0xc1d

    iget v2, p0, Lowr;->b:I

    invoke-interface {p1, v0, v1, v2}, Louz;->a(Lahzf;II)V

    .line 6
    iget-object p1, p0, Lowr;->c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 8
    const-string v0, "Self Update Helper failed with volley error"

    invoke-static {p1, v0}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lowr;->c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iget-object v0, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v1, Lahzf;->kk:Lahzf;

    invoke-interface {v0, v1, p1}, Louz;->a(Lahzf;Lcom/android/volley/VolleyError;)V

    .line 10
    iget-object p1, p0, Lowr;->c:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    const/4 v0, 0x6

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void
.end method
