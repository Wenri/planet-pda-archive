.class public final Lsdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loak;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Loah;

.field public final b:Lnir;

.field public final c:Ljava/util/Set;

.field public d:Lsek;

.field public e:Lchz;

.field public f:Lcim;

.field private final g:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Loah;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lsdp;->c:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lsdp;->g:Lajtj;

    iput-object p2, p0, Lsdp;->a:Loah;

    iput-object p3, p0, Lsdp;->b:Lnir;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsdp;->d:Lsek;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsdp;->b:Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v2, "enable_new_gpp_security_summary_in_my_apps"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lsdp;->a:Loah;

    invoke-interface {v0, p0}, Loah;->a(Loak;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lsdp;->c()Lsdy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsdp;->a(Lsek;)V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Lsdp;->d:Lsek;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsdp;->b:Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v2, "enable_new_gpp_security_summary_in_my_apps"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lsdp;->d:Lsek;

    invoke-interface {v0, p1}, Lsek;->a(I)V

    :cond_0
    return-void
.end method

.method final a(Lsek;)V
    .locals 1

    .line 6
    iput-object p1, p0, Lsdp;->d:Lsek;

    iget-object p1, p0, Lsdp;->d:Lsek;

    invoke-interface {p1}, Lsek;->a()V

    iget-object p1, p0, Lsdp;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdo;

    invoke-interface {v0}, Lsdo;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Lsek;
    .locals 1

    invoke-virtual {p0}, Lsdp;->a()V

    iget-object v0, p0, Lsdp;->d:Lsek;

    return-object v0
.end method

.method final c()Lsdy;
    .locals 1

    iget-object v0, p0, Lsdp;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdy;

    return-object v0
.end method
