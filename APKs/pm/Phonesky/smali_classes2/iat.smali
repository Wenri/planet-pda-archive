.class public final Liat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbpp;

.field public final b:Lhau;

.field public final c:Lhzz;

.field public final d:Lian;

.field private final e:Lclg;


# direct methods
.method public constructor <init>(Lbpp;Lhau;Lclg;Lhzz;Lian;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liat;->a:Lbpp;

    iput-object p2, p0, Liat;->b:Lhau;

    iput-object p3, p0, Liat;->e:Lclg;

    iput-object p4, p0, Liat;->c:Lhzz;

    iput-object p5, p0, Liat;->d:Lian;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Liaw;Lchz;)V
    .locals 3

    .line 1
    invoke-virtual {p3, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p3

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->kQ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 3
    invoke-virtual {p3, v0}, Lchz;->a(Laicl;)Lchz;

    .line 4
    iget-object v0, p0, Liat;->e:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    sget-object v1, Lagmt;->a:Lagmt;

    new-instance v2, Lias;

    invoke-direct {v2, p0, p1, p2, p3}, Lias;-><init>(Liat;Ljava/lang/String;Liaw;Lchz;)V

    new-instance p2, Liav;

    invoke-direct {p2, p1}, Liav;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-interface {v0, v1, v2, p2}, Lckz;->a(Lagmt;Lbaz;Lbba;)Lbaq;

    return-void
.end method
