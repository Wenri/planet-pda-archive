.class final Lgnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgnz;


# instance fields
.field private final synthetic a:Lgno;


# direct methods
.method constructor <init>(Lgno;)V
    .locals 0

    iput-object p1, p0, Lgnr;->a:Lgno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnr;->a:Lgno;

    .line 2
    iget-object v0, v0, Lftz;->f:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x73d

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lffb;->hu:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lgnr;->a:Lgno;

    .line 9
    iget-object v0, v0, Lftz;->d:Landroid/content/Context;

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
