.class public final Lplo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Lclg;

.field private final c:Lijv;

.field private final d:Laijq;

.field private final e:Lpmm;

.field private final f:I


# direct methods
.method public constructor <init>(Laijq;Lclg;Lijv;Laijq;Lpmm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplo;->a:Laijq;

    iput-object p2, p0, Lplo;->b:Lclg;

    iput-object p3, p0, Lplo;->c:Lijv;

    iput-object p4, p0, Lplo;->d:Laijq;

    iput-object p5, p0, Lplo;->e:Lpmm;

    iput p6, p0, Lplo;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 10

    .line 2
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->af:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const-string v1, "su_notification"

    .line 3
    invoke-virtual {v0, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    iget-object v2, p0, Lplo;->e:Lpmm;

    invoke-virtual {v2}, Lpmm;->a()Lplv;

    move-result-object v4

    .line 4
    iget-object v2, p0, Lplo;->c:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v5, 0xc0db13

    invoke-interface {v2, v5, v6}, Lijy;->a(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 5
    iget-object p1, p1, Lahns;->h:Lahnb;

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    .line 6
    iget p1, p1, Lahnb;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-eq p1, v2, :cond_2

    .line 7
    invoke-interface {v4, p1}, Lplv;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x5

    .line 14
    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Self-update notification ignored - experiment not enabled"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v4}, Lplv;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, -0x2

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Self-update notification ignored - Already running"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 9
    :cond_3
    iget-object p1, p0, Lplo;->b:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    new-instance v5, Laibx;

    invoke-direct {v5}, Laibx;-><init>()V

    iget v0, p0, Lplo;->f:I

    invoke-virtual {v5, v0}, Laibx;->b(I)Laibx;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Laibx;->a(Z)Laibx;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Initiating push triggered self-update check"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcgf;

    sget-object v2, Lahzf;->G:Lahzf;

    invoke-direct {v7, v2}, Lcgf;-><init>(Lahzf;)V

    .line 11
    invoke-virtual {v7, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v7, v5}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v1, p0, Lplo;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpnh;

    iget-object v2, p0, Lplo;->a:Laijq;

    .line 12
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzi;

    new-instance v9, Lplr;

    move-object v3, v9

    move-object v6, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lplr;-><init>(Lplv;Laibx;Lchz;Lcgf;Lckz;)V

    .line 13
    invoke-virtual {v1, p1, v2, v9}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    return v0

    :cond_4
    return v3
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x9

    return p1
.end method
