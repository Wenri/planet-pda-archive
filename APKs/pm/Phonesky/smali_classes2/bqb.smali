.class public final synthetic Lbqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqb;->a:Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;

    iput-boolean p2, p0, Lbqb;->b:Z

    iput-boolean p3, p0, Lbqb;->c:Z

    iput-object p4, p0, Lbqb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbqb;->a:Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;

    iget-boolean v1, p0, Lbqb;->b:Z

    iget-boolean v4, p0, Lbqb;->c:Z

    iget-object v3, p0, Lbqb;->d:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lbqd;

    iget-object v5, v0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->b:Lbpk;

    iget-object v6, v0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->e:Lcuq;

    iget-object v7, v0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->f:Ldfa;

    iget-object v8, v0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->k:Llut;

    iget-object v9, v0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->d:Lcfu;

    iget-object v10, v0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->r:Laijq;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lbqd;-><init>(Ljava/lang/String;ZLbpk;Lcuq;Ldfa;Llut;Lcfu;Laijq;)V

    new-array v0, v11, [Ljava/lang/Void;

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    new-array v0, v11, [Ljava/lang/Object;

    const-string v1, "Killing app because current account has been removed"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v11}, Ljava/lang/System;->exit(I)V

    :cond_1
    :goto_0
    return-void
.end method
