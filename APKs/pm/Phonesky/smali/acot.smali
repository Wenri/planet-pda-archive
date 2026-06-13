.class final Lacot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacoa;


# instance fields
.field private final synthetic a:Lacod;


# direct methods
.method constructor <init>(Lacod;)V
    .locals 0

    iput-object p1, p0, Lacot;->a:Lacod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacot;->a:Lacod;

    .line 2
    iget-object v1, v0, Lacod;->e:Landroid/accounts/Account;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lacod;->g:Ljava/util/Set;

    .line 3
    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lacot;->a:Lacod;

    .line 5
    iget-object v0, p1, Lacod;->c:Lacnc;

    iget-object v1, p1, Lacod;->f:Ljava/util/Map;

    iget-object p1, p1, Lacod;->e:Landroid/accounts/Account;

    .line 6
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {v0}, Lacnc;->m()Z

    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lacod;->c:Lacnc;

    .line 9
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, p1}, Lacnc;->a(Ljava/lang/String;)Z

    iget-object p1, p0, Lacot;->a:Lacod;

    .line 10
    iget-object p1, p1, Lacod;->d:Lacmy;

    .line 11
    invoke-virtual {p1}, Lacmy;->a()V

    return-void
.end method
