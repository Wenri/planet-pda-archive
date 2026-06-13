.class final Lnro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljal;


# instance fields
.field private final synthetic a:Lmld;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lchz;

.field private final synthetic d:Lnts;


# direct methods
.method constructor <init>(Lmld;Lhdc;Lchz;Lnts;)V
    .locals 0

    iput-object p1, p0, Lnro;->a:Lmld;

    iput-object p2, p0, Lnro;->b:Lhdc;

    iput-object p3, p0, Lnro;->c:Lchz;

    iput-object p4, p0, Lnro;->d:Lnts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcim;Laeie;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnro;->a:Lmld;

    iget-object p3, p0, Lnro;->b:Lhdc;

    sget-object v1, Lahqn;->b:Lahqn;

    invoke-virtual {p3, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    iget-object p3, p0, Lnro;->b:Lhdc;

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object p3, p0, Lnro;->b:Lhdc;

    invoke-virtual {p3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    .line 2
    sget-object v5, Laeko;->a:Laeie;

    move v4, p1

    .line 3
    invoke-interface/range {v0 .. v5}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    .line 4
    iget-object p1, p0, Lnro;->c:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, p3}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lnro;->d:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method
