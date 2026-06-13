.class final Lnsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsm;


# instance fields
.field private final synthetic a:Landroid/content/res/Resources;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lnsd;


# direct methods
.method constructor <init>(Lnsd;Landroid/content/res/Resources;Lchz;)V
    .locals 0

    iput-object p1, p0, Lnsh;->c:Lnsd;

    iput-object p2, p0, Lnsh;->a:Landroid/content/res/Resources;

    iput-object p3, p0, Lnsh;->b:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnsh;->c:Lnsd;

    iget-object p1, p1, Lnsd;->d:Lhdc;

    invoke-virtual {p1}, Lhdc;->cI()Looq;

    move-result-object p1

    iget-object v0, p0, Lnsh;->a:Landroid/content/res/Resources;

    const v1, 0x7f13023c

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnsh;->b:Lchz;

    .line 3
    invoke-static {p1, v0, v1}, Lusc;->a(Looq;Ljava/lang/String;Lchz;)Lusc;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnsh;->c:Lnsd;

    iget-object v0, v0, Lnsd;->e:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "wtaDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    iget-object p1, p0, Lnsh;->b:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lnsh;->c:Lnsd;

    iget-object v1, v1, Lnsd;->c:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x147

    .line 5
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
