.class public final Lbqd;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Lbpk;

.field private final d:Lcuq;

.field private final e:Ldfa;

.field private final f:Llut;

.field private final g:Lcfu;

.field private final h:Laijq;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLbpk;Lcuq;Ldfa;Llut;Lcfu;Laijq;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lbqd;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lbqd;->b:Z

    iput-object p3, p0, Lbqd;->c:Lbpk;

    iput-object p4, p0, Lbqd;->d:Lcuq;

    iput-object p5, p0, Lbqd;->e:Ldfa;

    iput-object p6, p0, Lbqd;->f:Llut;

    iput-object p7, p0, Lbqd;->g:Lcfu;

    iput-object p8, p0, Lbqd;->h:Laijq;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lbqd;->f:Llut;

    invoke-interface {p1}, Llut;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lbqd;->f:Llut;

    invoke-interface {p1}, Llut;->b()V

    .line 3
    :cond_0
    iget-object p1, p0, Lbqd;->e:Ldfa;

    invoke-virtual {p1}, Ldfa;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lbqd;->e:Ldfa;

    invoke-virtual {p1}, Ldfa;->b()V

    .line 4
    :cond_1
    iget-object p1, p0, Lbqd;->e:Ldfa;

    .line 5
    iget-object p1, p1, Ldfa;->c:Lnex;

    .line 6
    invoke-interface {p1}, Lnex;->a()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet;

    iget-boolean v2, v1, Lnet;->g:Z

    if-nez v2, :cond_2

    iget-object v1, v1, Lnet;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lbqd;->e:Ldfa;

    iget-object v1, p0, Lbqd;->f:Llut;

    invoke-virtual {p1, v1, v0}, Ldfa;->b(Llut;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lbqd;->d:Lcuq;

    invoke-virtual {v2, v0}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcur;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v0, v0, Lcur;->e:Z

    if-nez v0, :cond_5

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbqd;->c:Lbpk;

    invoke-interface {p1}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lbqd;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqh;

    iget-object v2, p0, Lbqd;->a:Ljava/lang/String;

    iget-object v3, p0, Lbqd;->g:Lcfu;

    .line 3
    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    .line 4
    invoke-interface {v1, v2, p1, v3}, Lmqh;->a(Ljava/lang/String;ZLchz;)V

    .line 5
    :cond_1
    iget-boolean p1, p0, Lbqd;->b:Z

    if-eqz p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Killing app because current account has been removed"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_2
    return-void
.end method
