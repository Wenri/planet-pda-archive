.class public final Ltaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Lffq;

.field public static final b:Lffq;

.field private static final j:Lffd;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public i:Lmpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lffd;

    const-string v1, "notification_helper_preferences"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    .line 2
    sput-object v0, Ltaw;->j:Lffd;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "pending_package_names"

    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/util/Set;)Lffq;

    move-result-object v0

    sput-object v0, Ltaw;->a:Lffq;

    .line 3
    sget-object v0, Ltaw;->j:Lffd;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "failed_package_names"

    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/util/Set;)Lffq;

    move-result-object v0

    sput-object v0, Ltaw;->b:Lffq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaw;->c:Landroid/content/Context;

    iput-object p2, p0, Ltaw;->d:Laijq;

    iput-object p3, p0, Ltaw;->e:Laijq;

    iput-object p4, p0, Ltaw;->f:Laijq;

    iput-object p5, p0, Ltaw;->g:Laijq;

    iput-object p6, p0, Ltaw;->h:Laijq;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ltaw;->a:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Ltaw;->a:Lffq;

    invoke-virtual {p0, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Ltaw;->a:Lffq;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Ltaw;->b:Lffq;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ltaw;->b:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v1, p0, Ltaw;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    iget-object v2, p0, Ltaw;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfa;

    .line 4
    iget-object v2, v2, Ldfa;->b:Lkcv;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v2

    invoke-virtual {v2}, Lkcl;->e()Lciu;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v9

    .line 7
    iget-object v1, p0, Ltaw;->i:Lmpl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmpl;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Ltaw;->i:Lmpl;

    invoke-interface {v1, v0, v9}, Lmpl;->a(Ljava/util/ArrayList;Lchz;)Z

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Ltaw;->c:Landroid/content/Context;

    const v2, 0x7f1303c5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Ltaw;->c:Landroid/content/Context;

    const v2, 0x7f1303c7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Ltaw;->c:Landroid/content/Context;

    const v2, 0x7f1303c6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Ltaw;->f:Laijq;

    .line 10
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkf;

    invoke-interface {v1}, Llkf;->c()Lmpy;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object v1

    const-string v2, "failed_installations_package_names"

    .line 12
    invoke-virtual {v1, v2, v0}, Lmqb;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lmqb;

    invoke-virtual {v1}, Lmqb;->a()Lmpy;

    move-result-object v8

    iget-object v0, p0, Ltaw;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmqh;

    const-string v4, "aggregatedFailedUpdates"

    invoke-interface/range {v3 .. v9}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmpy;Lchz;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 3

    .line 13
    sget-object v0, Ltaw;->a:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lkex;->c()I

    move-result v1

    const/16 v2, 0x38c

    if-eq v1, v2, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ltaw;->a:Lffq;

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    sget-object p1, Ltaw;->b:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltaw;->a()V

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    sget-object v0, Ltaw;->b:Lffq;

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lmpl;)V
    .locals 1

    .line 16
    iget-object v0, p0, Ltaw;->i:Lmpl;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ltaw;->i:Lmpl;

    :cond_0
    return-void
.end method
