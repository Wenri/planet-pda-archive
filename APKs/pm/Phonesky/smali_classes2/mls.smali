.class public final Lmls;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsjo;

.field public final c:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Lsjo;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmls;->a:Landroid/content/Context;

    iput-object p2, p0, Lmls;->b:Lsjo;

    iput-object p3, p0, Lmls;->c:Laijq;

    return-void
.end method

.method public static a(Lhdb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Lnfu;
    .locals 1

    .line 1
    invoke-virtual {p6}, Lchz;->a()Lchz;

    move-result-object p6

    .line 2
    new-instance v0, Lixq;

    invoke-direct {v0}, Lixq;-><init>()V

    invoke-virtual {v0, p3}, Lnfu;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    const-string p0, "finsky.DetailsFragment.continueUrl"

    invoke-virtual {v0, p0, p2}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "finsky.DetailsFragment.overrideAccount"

    invoke-virtual {v0, p0, p3}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "finsky.DetailsShimFragment.originalUrl"

    invoke-virtual {v0, p0, p4}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "finsky.DetailsShimFragment.docid"

    invoke-virtual {v0, p0, p5}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lnfu;->b(Lchz;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lhdb;Lchz;)Lnfu;
    .locals 7

    .line 3
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lqnn;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lhdb;Lchz;ZI)Lqnn;

    move-result-object p0

    return-object p0
.end method
