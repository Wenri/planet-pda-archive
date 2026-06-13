.class public final Ldnl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnir;

.field public final b:Lmqh;

.field public final c:Ldnd;

.field public final d:Ldmz;

.field public final e:Lbpp;


# direct methods
.method public constructor <init>(Lnir;Lmqh;Ldnd;Ldmz;Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnl;->a:Lnir;

    iput-object p2, p0, Ldnl;->b:Lmqh;

    iput-object p3, p0, Ldnl;->c:Ldnd;

    iput-object p4, p0, Ldnl;->d:Ldmz;

    iput-object p5, p0, Ldnl;->e:Lbpp;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldno;

    iget-object v3, v3, Ldno;->e:Lhdc;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
