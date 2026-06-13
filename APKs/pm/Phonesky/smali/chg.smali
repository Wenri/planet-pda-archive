.class public final Lchg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laciy;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lcie;

.field private final b:Lcgk;

.field private final c:Lmpc;


# direct methods
.method constructor <init>(Lcgk;Lmpc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchg;->b:Lcgk;

    iput-object p2, p0, Lchg;->c:Lmpc;

    return-void
.end method


# virtual methods
.method public final a(Lacjf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lchg;->a:Lcie;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lacjf;->b:Lajwg;

    .line 2
    iget v3, v0, Lajwg;->a:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_3

    .line 3
    iget-object v0, v0, Lajwg;->q:Ljava/lang/String;

    .line 4
    sget-object v3, Lcip;->a:Labyx;

    .line 5
    iget-object v3, v3, Labyx;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 14
    sget-object v3, Lcip;->b:Labyx;

    .line 15
    iget-object v3, v3, Labyx;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "Unknown jank event name: %s"

    .line 17
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 8
    :goto_0
    iget-object v0, p0, Lchg;->a:Lcie;

    iget-object p1, p1, Lacjf;->b:Lajwg;

    .line 9
    iget-object p1, p1, Lajwg;->l:Lajvo;

    if-nez p1, :cond_2

    .line 10
    sget-object p1, Lajvo;->h:Lajvo;

    .line 11
    :cond_2
    invoke-interface {v0, v1, p1}, Lcie;->a(ILajvo;)V

    .line 12
    iput-object v2, p0, Lchg;->a:Lcie;

    return-void

    .line 18
    :cond_3
    iget-object v0, p0, Lchg;->c:Lmpc;

    invoke-virtual {v0}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_1

    .line 24
    :cond_4
    iget v0, v0, Lahtk;->j:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 19
    :goto_1
    iput-object v0, p1, Lacjf;->c:Ljava/lang/Integer;

    iget v0, p1, Lacjf;->a:I

    or-int/2addr v0, v1

    iput v0, p1, Lacjf;->a:I

    .line 20
    iget-object v0, p0, Lchg;->b:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    .line 21
    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->f:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    .line 22
    iget-object v1, v1, Lcgf;->a:Laicl;

    iput-object p1, v1, Laicl;->H:Lacjf;

    const-wide/16 v3, -0x1

    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Lchb;->a(Laicl;Lacje;J)J

    return-void
.end method
