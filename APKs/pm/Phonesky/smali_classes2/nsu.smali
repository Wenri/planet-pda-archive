.class final Lnsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsm;


# instance fields
.field private final a:Lacsg;

.field private final b:Lhdc;

.field private final c:Lckz;

.field private final d:Lnut;

.field private final e:Lcim;

.field private final f:Lchz;


# direct methods
.method public constructor <init>(Lacsg;Lhdc;Lckz;Lnut;Lcim;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsu;->a:Lacsg;

    iput-object p2, p0, Lnsu;->b:Lhdc;

    iput-object p3, p0, Lnsu;->c:Lckz;

    iput-object p4, p0, Lnsu;->d:Lnut;

    iput-object p5, p0, Lnsu;->e:Lcim;

    iput-object p6, p0, Lnsu;->f:Lchz;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnsu;->a:Lacsg;

    invoke-virtual {p1}, Lacsg;->getCardType()I

    move-result p1

    iget-object v0, p0, Lnsu;->b:Lhdc;

    iget-object v1, p0, Lnsu;->c:Lckz;

    iget-object v2, p0, Lnsu;->d:Lnut;

    iget-object v3, p0, Lnsu;->e:Lcim;

    iget-object v4, p0, Lnsu;->f:Lchz;

    .line 2
    new-instance v5, Lcgg;

    invoke-direct {v5, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0xd4

    .line 3
    invoke-virtual {v5, v3}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v4, v5}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    invoke-virtual {v0}, Lhdc;->cK()Lahbh;

    move-result-object v3

    .line 6
    iget-object v3, v3, Lahbh;->b:Ljava/lang/String;

    .line 7
    new-instance v4, Lnsb;

    invoke-direct {v4, v2, v0, p1}, Lnsb;-><init>(Lnut;Lhdc;I)V

    new-instance p1, Lnse;

    invoke-direct {p1, v0}, Lnse;-><init>(Lhdc;)V

    .line 8
    invoke-interface {v1, v3, v4, p1}, Lckz;->i(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method
