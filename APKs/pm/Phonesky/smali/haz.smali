.class public final Lhaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ldfa;

.field private final b:Laijq;

.field private final c:Lmiq;


# direct methods
.method public constructor <init>(Ldfa;Laijq;Lmiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhaz;->a:Ldfa;

    iput-object p2, p0, Lhaz;->b:Laijq;

    iput-object p3, p0, Lhaz;->c:Lmiq;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 9

    .line 2
    iget-object v0, p1, Lahns;->d:Lohv;

    iget-object v7, v0, Lohv;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lhaz;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lhaz;->a:Ldfa;

    .line 5
    iget-object v0, v0, Ldfa;->c:Lnex;

    .line 6
    invoke-interface {v0, v7}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    new-instance v2, Laibx;

    invoke-direct {v2}, Laibx;-><init>()V

    iget v3, v0, Lnet;->d:I

    invoke-virtual {v2, v3}, Laibx;->a(I)Laibx;

    iget-boolean v0, v0, Lnet;->g:Z

    invoke-virtual {v2, v0}, Laibx;->a(Z)Laibx;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 8
    :goto_0
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->aJ:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    .line 9
    invoke-virtual {v0, v7}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, v2}, Lcgf;->a(Laibx;)Lcgf;

    .line 10
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {p2, v0}, Lchz;->a(Laicl;)Lchz;

    .line 12
    iget-object p2, p0, Lhaz;->c:Lmiq;

    .line 13
    iget-object v2, p1, Lahns;->f:Ljava/lang/String;

    .line 14
    invoke-static {v7}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lmiq;->c:Lmip;

    invoke-virtual {p1}, Lmip;->a()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object v3, Lahzf;->ef:Lahzf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "cannot-set-restrictions"

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Lmiq;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p2, v7, v2}, Lmiq;->a(Ljava/lang/String;Ljava/lang/String;)Lahdz;

    move-result-object p1

    if-eqz p1, :cond_2

    new-array v0, v8, [Lahdz;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    .line 16
    invoke-virtual {p2, v0, v2, v1}, Lmiq;->a([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return v8
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x8

    return p1
.end method
