.class public final Lixl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lchz;

.field public final b:Lahxi;

.field public final c:J

.field public d:J

.field public e:J


# direct methods
.method synthetic constructor <init>(Lahxi;Lchz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixl;->b:Lahxi;

    iput-object p2, p0, Lixl;->a:Lchz;

    invoke-static {}, Ltlu;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lixl;->c:J

    sget-object p1, Lahxj;->g:Lahxj;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    iget-object p2, p0, Lixl;->b:Lahxi;

    invoke-virtual {p1, p2}, Lafjy;->a(Lahxi;)Lafjy;

    invoke-virtual {p1}, Lafjy;->ay()Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahxj;

    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->jS:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p2, p1}, Lcgf;->a(Lahxj;)Lcgf;

    iget-object p1, p0, Lixl;->a:Lchz;

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-wide v0, p0, Lixl;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lixl;->d:J

    invoke-static {}, Ltlu;->b()J

    move-result-wide v4

    iget-wide v6, p0, Lixl;->e:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lixl;->d:J

    iput-wide v2, p0, Lixl;->e:J

    :cond_0
    return-void
.end method
