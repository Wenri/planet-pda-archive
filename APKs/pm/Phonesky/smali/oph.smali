.class public final Loph;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;

.field private final b:Lfnt;


# direct methods
.method public constructor <init>(Lfnt;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loph;->b:Lfnt;

    .line 2
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object p1

    const-string v0, "TEXT"

    const-string v1, "account_name"

    invoke-virtual {p1, v1, v0}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v1, "INTEGER"

    const-string v2, "timestamp"

    invoke-virtual {p1, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v2, "review_status"

    invoke-virtual {p1, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v2, "review_type"

    invoke-virtual {p1, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    .line 3
    new-instance v6, Lfne;

    invoke-virtual {p1}, Laeid;->a()Laeie;

    move-result-object p1

    const-string v1, "client_reviews_cache_store"

    invoke-direct {v6, v1, v0, p1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Loph;->b:Lfnt;

    sget-object v7, Lopg;->a:Ltnl;

    sget-object v8, Lopj;->a:Ltnl;

    sget-object v9, Lopi;->a:Ltnl;

    sget-object v10, Lopl;->a:Ltnl;

    const-string v4, "client_reviews_cache.db"

    const/4 v5, 0x2

    invoke-interface/range {v3 .. v10}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object p1

    .line 4
    iput-object p1, p0, Loph;->a:Lfnh;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    const/4 p0, 0x3

    if-eq p2, p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "PRIVATE_FEEDBACK"

    goto :goto_0

    :cond_1
    const-string p0, "NORMAL"

    goto :goto_0

    :cond_2
    const-string p0, "UNSPECIFIED"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 2

    .line 2
    iget-object v0, p0, Loph;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1, p1}, Lfny;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;Lahjo;I)Laerx;
    .locals 5

    .line 3
    iget-wide v0, p3, Lahjo;->g:J

    sget-object v2, Loqf;->h:Loqf;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Loqf;

    if-eqz p1, :cond_3

    iget v4, v3, Loqf;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Loqf;->a:I

    iput-object p1, v3, Loqf;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object p1, v2, Lafjy;->a:Lafjz;

    check-cast p1, Loqf;

    if-eqz p2, :cond_2

    iget v3, p1, Loqf;->a:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, p1, Loqf;->a:I

    iput-object p2, p1, Loqf;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lafjy;->C(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object p1, v2, Lafjy;->a:Lafjz;

    check-cast p1, Loqf;

    iput-object p3, p1, Loqf;->e:Lahjo;

    iget p2, p1, Loqf;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Loqf;->a:I

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object p1, v2, Lafjy;->a:Lafjz;

    check-cast p1, Loqf;

    iget p2, p1, Loqf;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Loqf;->a:I

    iput-wide v0, p1, Loqf;->f:J

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object p1, v2, Lafjy;->a:Lafjz;

    check-cast p1, Loqf;

    if-eqz p4, :cond_1

    iget p2, p1, Loqf;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Loqf;->a:I

    add-int/lit8 p2, p4, -0x1

    if-eqz p4, :cond_0

    iput p2, p1, Loqf;->g:I

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Loqf;

    iget-object p2, p0, Loph;->a:Lfnh;

    invoke-interface {p2, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
