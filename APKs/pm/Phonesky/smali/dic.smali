.class public final Ldic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ldha;

.field public final b:Ldhc;

.field public final c:Landroid/content/Context;

.field public final d:Ldka;


# direct methods
.method constructor <init>(Ldha;Ldhc;Landroid/content/Context;Ldka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldic;->a:Ldha;

    iput-object p2, p0, Ldic;->b:Ldhc;

    iput-object p3, p0, Ldic;->c:Landroid/content/Context;

    iput-object p4, p0, Ldic;->d:Ldka;

    return-void
.end method

.method public static a(Ldkk;)Lafjy;
    .locals 8

    .line 1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p0}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lafjy;->t(I)Lafjy;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ldkk;->d:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Ldkk;->d:Lafko;

    invoke-interface {v4, v3}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldkq;

    invoke-virtual {v4, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafjy;

    invoke-virtual {v5, v4}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v6, 0x0

    :goto_1
    iget-object v7, v4, Ldkq;->e:Lafko;

    invoke-interface {v7}, Lafko;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    iget-object v7, v4, Ldkq;->e:Lafko;

    invoke-interface {v7, v6}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldkl;

    invoke-static {v7}, Ldic;->a(Ldkl;)Lafjy;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lafjy;->c(ILafjy;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3, v5}, Lafjy;->b(ILafjy;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static a(Ldkl;)Lafjy;
    .locals 1

    .line 2
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p0}, Lafjy;->a(Lafjz;)Lafjy;

    sget-object p0, Ldko;->e:Ldko;

    invoke-virtual {v0, p0}, Lafjy;->a(Ldko;)Lafjy;

    return-object v0
.end method
