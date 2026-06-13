.class public final Lpmm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lijv;

.field private final d:Lnir;

.field private final e:Lbpp;


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lijv;Lnir;Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmm;->a:Lajtj;

    iput-object p2, p0, Lpmm;->b:Lajtj;

    iput-object p3, p0, Lpmm;->c:Lijv;

    iput-object p4, p0, Lpmm;->d:Lnir;

    iput-object p5, p0, Lpmm;->e:Lbpp;

    return-void
.end method


# virtual methods
.method public final a()Lplv;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmm;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpmm;->a(Ljava/lang/String;)Lplv;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lplv;
    .locals 3

    .line 2
    sget-object v0, Lffb;->gT:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpmm;->c:Lijv;

    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05cd5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpmm;->d:Lnir;

    const-string v1, "SelfUpdate"

    const-string v2, "enable_self_update_v2"

    invoke-interface {v0, v1, v2, p1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lpmm;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lplv;

    return-object p1

    .line 6
    :cond_1
    iget-object p1, p0, Lpmm;->b:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lplv;

    return-object p1
.end method
