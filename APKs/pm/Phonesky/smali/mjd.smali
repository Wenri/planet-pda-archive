.class public final Lmjd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lcgk;

.field public final b:Lijv;


# direct methods
.method public constructor <init>(Lcgk;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjd;->a:Lcgk;

    iput-object p2, p0, Lmjd;->b:Lijv;

    return-void
.end method

.method public static a(Ljava/lang/String;Lagtv;Lahlk;)Z
    .locals 1

    .line 1
    sget-object v0, Lffc;->N:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p1, p1, Lagtv;->b:Z

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ltjy;Ljava/lang/String;I)V
    .locals 4

    .line 5
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Initializing OptIn preferences saving for %s."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const/4 v3, 0x1

    .line 6
    :cond_0
    sget-object v1, Lffc;->N:Lffn;

    invoke-virtual {v1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    new-instance v1, Lagtu;

    invoke-direct {v1}, Lagtu;-><init>()V

    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    const/4 p3, -0x1

    .line 7
    iput p3, v1, Lagtu;->a:I

    .line 8
    iput v0, v1, Lagtu;->a:I

    iput-boolean v0, v1, Lagtu;->b:Z

    goto :goto_0

    .line 11
    :cond_1
    new-instance p3, Lagtv;

    invoke-direct {p3}, Lagtv;-><init>()V

    .line 12
    invoke-virtual {p3, v3}, Lagtv;->a(Z)Lagtv;

    .line 13
    iget v0, p3, Lagtv;->a:I

    or-int/2addr v0, v2

    iput v0, p3, Lagtv;->a:I

    iput-boolean v3, p3, Lagtv;->c:Z

    .line 14
    invoke-virtual {v1, p3}, Lagtu;->a(Lagtv;)Lagtu;

    .line 9
    :goto_0
    sget-object p3, Lahtf;->i:Lahtf;

    invoke-static {p2, p3}, Ltjy;->b(Ljava/lang/String;Lahtf;)V

    .line 10
    new-instance p3, Lmjg;

    invoke-direct {p3, p0, p2}, Lmjg;-><init>(Lmjd;Ljava/lang/String;)V

    new-instance v0, Lmjf;

    invoke-direct {v0, p0, p2}, Lmjf;-><init>(Lmjd;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1, p3, v0}, Ltjy;->a(Ljava/lang/String;Lagtu;Lbaz;Lbba;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 16
    iget-object v0, p0, Lmjd;->b:Lijv;

    .line 17
    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0fa4c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    sget-object v1, Lffc;->O:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 19
    sget-object v1, Lffc;->O:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lffc;->O:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v0
.end method
