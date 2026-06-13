.class public final Lurv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ldfa;

.field private final b:Ljvc;

.field private final c:Lmqh;


# direct methods
.method public constructor <init>(Ldfa;Ljvc;Lmqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurv;->a:Ldfa;

    iput-object p2, p0, Lurv;->b:Ljvc;

    iput-object p3, p0, Lurv;->c:Lmqh;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 7

    .line 2
    iget-object v0, p1, Lahns;->d:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    iget-object v1, p1, Lahns;->j:Lahst;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v1, v1, Lahst;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v3

    const-string v2, "Removing package \'%s\'. Malicious=\'%s\'"

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lurv;->a:Ldfa;

    .line 6
    iget-object v2, v2, Ldfa;->c:Lnex;

    .line 7
    invoke-interface {v2, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v4, Laibx;

    invoke-direct {v4}, Laibx;-><init>()V

    iget v5, v2, Lnet;->d:I

    invoke-virtual {v4, v5}, Laibx;->b(I)Laibx;

    iget-boolean v5, v2, Lnet;->g:Z

    invoke-virtual {v4, v5}, Laibx;->a(Z)Laibx;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 9
    :goto_1
    new-instance v5, Lcgf;

    sget-object v6, Lahzf;->aH:Lahzf;

    invoke-direct {v5, v6}, Lcgf;-><init>(Lahzf;)V

    .line 10
    invoke-virtual {v5, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v5, v4}, Lcgf;->a(Laibx;)Lcgf;

    .line 11
    iget-object v4, v5, Lcgf;->a:Laicl;

    .line 12
    invoke-virtual {p2, v4}, Lchz;->a(Laicl;)Lchz;

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    goto :goto_2

    .line 15
    :cond_2
    iget-object p1, p1, Lahns;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 16
    iget-object v1, p0, Lurv;->c:Lmqh;

    invoke-interface {v1, p1, v0, p2}, Lmqh;->c(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    .line 14
    :cond_3
    iget-object p1, p0, Lurv;->b:Ljvc;

    const/4 p2, 0x7

    invoke-interface {p1, v0, v3, p2}, Ljvc;->a(Ljava/lang/String;ZI)V

    goto :goto_3

    .line 17
    :cond_4
    iget-object v1, p0, Lurv;->c:Lmqh;

    invoke-interface {v1, p1, p2}, Lmqh;->a(Ljava/lang/String;Lchz;)V

    .line 13
    :goto_2
    iget-object p1, p0, Lurv;->b:Ljvc;

    invoke-interface {p1, v0}, Ljvc;->k(Ljava/lang/String;)V

    :goto_3
    return v3
.end method

.method public final b(Lahns;)I
    .locals 0

    const/4 p1, 0x3

    return p1
.end method
