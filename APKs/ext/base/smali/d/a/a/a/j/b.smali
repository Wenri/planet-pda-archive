.class public final Ld/a/a/a/j/b;
.super Ljava/lang/Object;
.source "DiagnosticsManager.kt"


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/j0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/k<",
            "Ljava/lang/Boolean;",
            "Ld/a/a/a/b/h;",
            "Ld/a/a/a/e/b;",
            "Ld/a/a/g/k<",
            "Ld/a/a/a/r/a;",
            ">;",
            "Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;",
            "Ld/a/a/d/a;",
            "Ld/a/a/a/j/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/Context;

.field public final d:Ld/a/a/a/b/i;

.field public final e:Ld/a/a/c/i;

.field public final f:Ld/a/a/a/e/a;

.field public final g:Ld/a/a/a/r/d;

.field public final h:Ld/a/a/c/r/k;

.field public final i:Ld/a/a/d/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/e/a;Ld/a/a/a/r/d;Ld/a/a/c/r/k;Ld/a/a/d/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p5, :cond_2

    if-eqz p6, :cond_1

    if-eqz p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/j/b;->c:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/a/j/b;->d:Ld/a/a/a/b/i;

    iput-object p3, p0, Ld/a/a/a/j/b;->e:Ld/a/a/c/i;

    iput-object p4, p0, Ld/a/a/a/j/b;->f:Ld/a/a/a/e/a;

    iput-object p5, p0, Ld/a/a/a/j/b;->g:Ld/a/a/a/r/d;

    iput-object p6, p0, Ld/a/a/a/j/b;->h:Ld/a/a/c/r/k;

    iput-object p7, p0, Ld/a/a/a/j/b;->i:Ld/a/a/d/a;

    .line 2
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string p2, "PublishProcessor.create<Unit>()"

    .line 3
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/j/b;->a:Lp/b/n0/c;

    .line 4
    iget-object p1, p0, Ld/a/a/a/j/b;->h:Ld/a/a/c/r/k;

    .line 5
    iget-object p1, p1, Ld/a/a/c/r/k;->e:Lp/b/j;

    .line 6
    new-instance p2, Ld/a/a/a/j/b$a;

    invoke-direct {p2, p0}, Ld/a/a/a/j/b$a;-><init>(Ld/a/a/a/j/b;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 7
    new-instance p1, Ld/a/a/a/j/b$b;

    invoke-direct {p1, p0}, Ld/a/a/a/j/b$b;-><init>(Ld/a/a/a/j/b;)V

    iput-object p1, p0, Ld/a/a/a/j/b;->b:Lp/b/j0/k;

    return-void

    :cond_0
    const-string p1, "warpDataStore"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "networkChangeReceiver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "simpleUrlResolver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "resolverTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "serviceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/a/j/b;)Ld/a/a/a/b/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/j/b;->d:Ld/a/a/a/b/i;

    return-object p0
.end method

.method public static final synthetic b(Ld/a/a/a/j/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/j/b;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic c(Ld/a/a/a/j/b;)Ld/a/a/a/e/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/j/b;->f:Ld/a/a/a/e/a;

    return-object p0
.end method

.method public static final synthetic d(Ld/a/a/a/j/b;)Ld/a/a/c/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/j/b;->e:Ld/a/a/c/i;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;)I
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    if-eqz v0, :cond_0

    const p1, 0x7f120268

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    if-eqz v0, :cond_1

    const p1, 0x7f12017d

    goto :goto_0

    .line 4
    :cond_1
    instance-of p1, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;

    if-eqz p1, :cond_2

    const p1, 0x7f1201b3

    goto :goto_0

    :cond_2
    const p1, 0x7f1201a6

    :goto_0
    return p1
.end method

.method public final a(ZLd/a/a/a/b/h;)I
    .locals 0

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-ne p2, p1, :cond_0

    const p1, 0x7f120248

    goto :goto_0

    :cond_0
    const p1, 0x7f120245

    goto :goto_0

    :cond_1
    const p1, 0x7f120247

    :goto_0
    return p1
.end method
