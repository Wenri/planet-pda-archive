.class public final Lsvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmpl;


# instance fields
.field private final a:Lwy;

.field private final b:Lmld;


# direct methods
.method public constructor <init>(Lwy;Lmld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvs;->a:Lwy;

    iput-object p2, p0, Lsvs;->b:Lmld;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsvs;->b:Lmld;

    .line 2
    invoke-interface {v0}, Lmld;->a()Lmlc;

    move-result-object v0

    const-class v1, Lcbm;

    invoke-virtual {v0, v1}, Lmlc;->a(Ljava/lang/Class;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lcbm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcbm;->ai()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/util/ArrayList;Lchz;)Z
    .locals 8

    .line 7
    iget-object p1, p0, Lsvs;->a:Lwy;

    invoke-virtual {p1}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1303c7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1303c4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v7, Lhew;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lhew;-><init>(B)V

    .line 9
    invoke-virtual {v7, v0}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v7, p1}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p1, 0x7f1308f5

    invoke-virtual {v7, p1}, Lhew;->d(I)Lhew;

    const p1, 0x7f1300d4

    invoke-virtual {v7, p1}, Lhew;->e(I)Lhew;

    const/16 v2, 0x144

    const/4 v3, 0x0

    const/16 v4, 0xb58

    const/16 v5, 0xb57

    move-object v1, v7

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    const/4 p1, 0x0

    const/16 p2, 0x2f

    .line 10
    invoke-virtual {v7, p1, p2, p1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 11
    invoke-virtual {v7}, Lhew;->b()Lheo;

    move-result-object p1

    iget-object p2, p0, Lsvs;->a:Lwy;

    invoke-virtual {p2}, Lkr;->V_()Lkz;

    move-result-object p2

    invoke-virtual {p1, p2}, Lheo;->a(Lkz;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
