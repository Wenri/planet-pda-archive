.class public final Lepz;
.super Lepw;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Lafqj;

.field public final d:Lafqj;

.field public final e:Lafqj;

.field public final f:Lafqj;

.field public final g:Lafqj;

.field public final h:Lafqj;

.field public final i:Lafqj;

.field public final j:Lafqj;

.field public final k:Lafqj;

.field public final l:Lafqj;

.field public final m:Lafqj;

.field public final n:Lafqj;


# direct methods
.method public constructor <init>(Lafrd;Lerm;Lcim;Lafgu;)V
    .locals 7

    .line 1
    const-string v0, "background"

    invoke-direct {p0, p1, p2, p3, v0}, Lepw;-><init>(Lafrd;Lerm;Lcim;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lepz;->b:Z

    .line 3
    iget-object p2, p0, Lepw;->a:Lafqj;

    const-string p3, "vertical-layout"

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    const-string v0, "padding-y-48mm"

    invoke-virtual {p0, v0, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v0, "clickable-container"

    .line 4
    invoke-virtual {p0, v0, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v0

    iput-object v0, p0, Lepz;->i:Lafqj;

    iget-object v0, p0, Lepz;->i:Lafqj;

    const/4 v1, 0x2

    invoke-virtual {p0, p3, v0, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    const-string v0, "container"

    invoke-virtual {p0, v0, p3, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    const-string v3, "padding-x-screenwidth"

    invoke-virtual {p0, v3, v2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v4, 0x3

    const-string v5, "cart-title"

    invoke-virtual {p0, v5, v2, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v5

    iput-object v5, p0, Lepz;->c:Lafqj;

    .line 5
    sget-object v5, Lafgu;->e:Lafgu;

    if-ne p4, v5, :cond_0

    const-string v5, "price-movies"

    goto :goto_0

    .line 11
    :cond_0
    sget-object v5, Lafgu;->d:Lafgu;

    if-eq p4, v5, :cond_1

    new-array v5, p1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p4, v5, v6

    const-string v6, "Unsupported backend: %s"

    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string v5, "price-apps"

    .line 6
    :goto_0
    invoke-virtual {p0, v5, v2, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    iput-object v2, p0, Lepz;->d:Lafqj;

    const-string v2, "padding-y-12mm"

    invoke-virtual {p0, v2, p3, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {p0, v0, p3, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    invoke-virtual {p0, v3, p3, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v2, "cart-fop-layout"

    invoke-virtual {p0, v2, p3, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    const-string v2, "fop"

    invoke-virtual {p0, v2, p3, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    iput-object v2, p0, Lepz;->e:Lafqj;

    invoke-virtual {p0, v0, p3, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    const-string v2, "show-more"

    invoke-virtual {p0, v2, p3, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    iput-object v2, p0, Lepz;->j:Lafqj;

    const-string v2, "show-less"

    invoke-virtual {p0, v2, p3, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    iput-object p3, p0, Lepz;->k:Lafqj;

    iget-object p3, p0, Lepz;->k:Lafqj;

    invoke-virtual {p3}, Lafqj;->b()V

    .line 7
    invoke-virtual {p0, v0, p2, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    iput-object p3, p0, Lepz;->l:Lafqj;

    .line 8
    invoke-virtual {p0, v0, p2, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    iput-object p3, p0, Lepz;->m:Lafqj;

    .line 9
    invoke-virtual {p0, v0, p2, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    iput-object p3, p0, Lepz;->n:Lafqj;

    const-string p3, "padding-y-36mm"

    .line 10
    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v2, "body"

    invoke-virtual {p0, v2, p2, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    iput-object v2, p0, Lepz;->f:Lafqj;

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {p0, v0, p2, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v0

    const-string v2, "button-shadow"

    invoke-virtual {p0, v2, v0, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    invoke-virtual {p0, p4, v2}, Lerm;->a(Lafgu;Lafqj;)Lafqj;

    move-result-object p4

    iput-object p4, p0, Lepz;->g:Lafqj;

    iget-object p4, p0, Lepz;->g:Lafqj;

    const/4 v2, 0x4

    const-string v3, "button-label"

    invoke-virtual {p0, v3, p4, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p4

    iput-object p4, p0, Lepz;->h:Lafqj;

    const-string p4, "play-logo"

    invoke-virtual {p0, p4, v0, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const/16 v0, 0x2c6

    return v0
.end method
