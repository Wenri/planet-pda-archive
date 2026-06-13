.class final Lacnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacoa;


# instance fields
.field private final synthetic a:Lacng;


# direct methods
.method constructor <init>(Lacng;)V
    .locals 0

    iput-object p1, p0, Lacnz;->a:Lacng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacnz;->a:Lacng;

    .line 2
    iget-object v0, v0, Lacng;->c:Landroid/accounts/Account;

    .line 3
    invoke-virtual {p1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lacnz;->a:Lacng;

    .line 4
    iget-object v0, p1, Lacng;->e:Ljava/util/Set;

    iget-object p1, p1, Lacng;->c:Landroid/accounts/Account;

    .line 5
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lacnz;->a:Lacng;

    .line 7
    iget-object v0, p1, Lacng;->a:Lacnc;

    iget-object v1, p1, Lacng;->d:Ljava/util/Map;

    iget-object p1, p1, Lacng;->c:Landroid/accounts/Account;

    .line 8
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v0}, Lacnc;->m()Z

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacnz;->a:Lacng;

    .line 11
    iget-object v0, v0, Lacng;->a:Lacnc;

    .line 12
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, p1}, Lacnc;->a(Ljava/lang/String;)Z

    iget-object p1, p0, Lacnz;->a:Lacng;

    .line 13
    iget-object p1, p1, Lacng;->b:Lacmy;

    .line 14
    invoke-virtual {p1}, Lacmy;->a()V

    return-void
.end method
