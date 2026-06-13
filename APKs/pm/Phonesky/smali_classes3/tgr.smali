.class final Ltgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final a:Ljava/util/Set;


# instance fields
.field private final b:Llut;

.field private final c:Llvk;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Collection;

.field private final f:Ldyo;

.field private final g:Ldyl;

.field private final h:Ljava/lang/Runnable;

.field private final i:Lbpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltgr;->a:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Llut;Llvk;Lbpk;Ldyo;Ljava/util/Collection;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltgr;->d:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Ltgr;->b:Llut;

    iput-object p2, p0, Ltgr;->c:Llvk;

    iput-object p3, p0, Ltgr;->i:Lbpk;

    iput-object p4, p0, Ltgr;->f:Ldyo;

    iget-object p1, p0, Ltgr;->f:Ldyo;

    invoke-interface {p1}, Ldyo;->a()Ldyl;

    move-result-object p1

    iput-object p1, p0, Ltgr;->g:Ldyl;

    iput-object p6, p0, Ltgr;->h:Ljava/lang/Runnable;

    .line 4
    invoke-interface {p5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltgo;

    .line 5
    iget-object p3, p0, Ltgr;->d:Ljava/util/Map;

    iget-object p4, p2, Ltgo;->a:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Ltgr;->d:Ljava/util/Map;

    iget-object p4, p2, Ltgo;->a:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    goto :goto_1

    .line 13
    :cond_1
    iget-object p3, p0, Ltgr;->i:Lbpk;

    iget-object p4, p2, Ltgo;->a:Ljava/lang/String;

    invoke-interface {p3, p4}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p3

    iget-object p4, p0, Ltgr;->d:Ljava/util/Map;

    iget-object p6, p2, Ltgo;->a:Ljava/lang/String;

    invoke-interface {p4, p6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-nez p3, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p4, p0, Ltgr;->c:Llvk;

    iget-object p6, p2, Ltgo;->c:Lhdc;

    iget-object v0, p0, Ltgr;->b:Llut;

    invoke-interface {v0, p3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p3

    .line 8
    invoke-virtual {p4, p6, p3}, Llvk;->a(Lhdc;Llux;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 10
    :cond_3
    sget-object p3, Ltgr;->a:Ljava/util/Set;

    iget-object p2, p2, Ltgo;->c:Lhdc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 11
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    .line 12
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_4
    iput-object p5, p0, Ltgr;->e:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltgr;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltgo;

    iget-object v2, p0, Ltgr;->d:Ljava/util/Map;

    iget-object v3, v1, Ltgo;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    .line 2
    iget-object v3, p0, Ltgr;->g:Ldyl;

    new-instance v4, Ldyn;

    iget-object v1, v1, Ltgo;->c:Lhdc;

    invoke-direct {v4, v2, v1}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;)V

    invoke-interface {v3, v4}, Ldyl;->a(Ldyn;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ltgr;->g:Ldyl;

    iget-object v1, p0, Ltgr;->h:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ldyl;->a(Ljava/lang/Runnable;)V

    return-void
.end method
