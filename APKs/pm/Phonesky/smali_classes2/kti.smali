.class public final Lkti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaye;


# instance fields
.field public final a:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

.field private final b:Labqa;

.field private final c:Laesr;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Labqa;Laesr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkti;->a:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iput-object p2, p0, Lkti;->b:Labqa;

    iput-object p3, p0, Lkti;->c:Laesr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Laesq;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "getPrefetchInfo called with account %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lkti;->b:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Flag disabled. Not calling WHAPI. Returning empty list."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lkti;->c:Laesr;

    new-instance v1, Lkth;

    invoke-direct {v1, p0, p1}, Lkth;-><init>(Lkti;Landroid/accounts/Account;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object p1

    .line 4
    sget-object v0, Lktk;->a:Laeed;

    iget-object v1, p0, Lkti;->c:Laesr;

    .line 5
    invoke-static {p1, v0, v1}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
