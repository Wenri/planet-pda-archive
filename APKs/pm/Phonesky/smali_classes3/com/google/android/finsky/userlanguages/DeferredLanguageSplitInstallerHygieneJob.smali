.class public Lcom/google/android/finsky/userlanguages/DeferredLanguageSplitInstallerHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lthe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Ltjg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjg;

    invoke-interface {v0, p0}, Ltjg;->a(Lcom/google/android/finsky/userlanguages/DeferredLanguageSplitInstallerHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/DeferredLanguageSplitInstallerHygieneJob;->a:Lthe;

    .line 3
    sget-object p2, Lffc;->h:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Skipping deferred language split installer."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Running deferred language split installer"

    .line 4
    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p2, p1, Lthe;->c:Lchz;

    new-instance v1, Laicl;

    invoke-direct {v1}, Laicl;-><init>()V

    sget-object v2, Lahzf;->jg:Lahzf;

    .line 6
    invoke-virtual {v1, v2}, Laicl;->a(Lahzf;)Laicl;

    .line 7
    invoke-virtual {p2, v1}, Lchz;->a(Laicl;)Lchz;

    .line 8
    iget-object p2, p1, Lthe;->a:Ltht;

    iget-object v1, p1, Lthe;->c:Lchz;

    iget-object v2, p1, Lthe;->b:Ltid;

    .line 9
    sget-object v3, Ltig;->a:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0}, Ltid;->a(Ljava/lang/Runnable;Z)Ltib;

    move-result-object v2

    .line 10
    invoke-virtual {p2, v1, v2, v0}, Ltht;->a(Lchz;Ltib;Z)V

    .line 11
    iget-object p1, p1, Lthe;->c:Lchz;

    new-instance p2, Laicl;

    invoke-direct {p2}, Laicl;-><init>()V

    sget-object v0, Lahzf;->jh:Lahzf;

    .line 12
    invoke-virtual {p2, v0}, Laicl;->a(Lahzf;)Laicl;

    .line 13
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method
