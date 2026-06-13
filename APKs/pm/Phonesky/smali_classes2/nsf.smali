.class final Lnsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsm;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lnsd;


# direct methods
.method constructor <init>(Lnsd;Lchz;)V
    .locals 0

    iput-object p1, p0, Lnsf;->b:Lnsd;

    iput-object p2, p0, Lnsf;->a:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lnsf;->b:Lnsd;

    iget-object p1, p1, Lnsd;->g:Lnrf;

    .line 2
    iget-object p1, p1, Lnrf;->p:Laijq;

    .line 3
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llkd;

    iget-object p1, p0, Lnsf;->b:Lnsd;

    iget-object v1, p1, Lnsd;->a:Landroid/content/Context;

    iget-object v2, p1, Lnsd;->c:Lcim;

    iget-object v3, p0, Lnsf;->a:Lchz;

    iget-object p1, p1, Lnsd;->d:Lhdc;

    .line 4
    invoke-virtual {p1}, Lhdc;->o()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lnsf;->b:Lnsd;

    iget-object p1, p1, Lnsd;->d:Lhdc;

    invoke-virtual {p1}, Lhdc;->aL()Z

    move-result v5

    iget-object p1, p0, Lnsf;->b:Lnsd;

    iget-object p1, p1, Lnsd;->d:Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-interface/range {v0 .. v6}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
