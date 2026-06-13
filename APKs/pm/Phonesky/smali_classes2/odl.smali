.class final Lodl;
.super Loct;
.source "SourceFile"

# interfaces
.implements Logn;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Loct;-><init>()V

    iput-object p1, p0, Lodl;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0445

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 3
    new-instance p2, Ladxc;

    invoke-direct {p2}, Ladxc;-><init>()V

    check-cast p1, Logo;

    iget-object p2, p0, Lodl;->b:Lcim;

    invoke-interface {p1, p0, p2}, Logo;->a(Logn;Lcim;)V

    iget-object p2, p0, Lodl;->b:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Loaj;)V
    .locals 0

    return-void
.end method

.method public final a(Locs;)V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lodl;->c:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lffb;->cl:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
