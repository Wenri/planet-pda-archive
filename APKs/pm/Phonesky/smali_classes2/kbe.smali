.class final Lkbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Laibx;

.field private final synthetic c:Lkbf;


# direct methods
.method constructor <init>(Lkbf;Ljava/lang/String;Laibx;)V
    .locals 0

    iput-object p1, p0, Lkbe;->c:Lkbf;

    iput-object p2, p0, Lkbe;->a:Ljava/lang/String;

    iput-object p3, p0, Lkbe;->b:Laibx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Llec;

    .line 2
    invoke-virtual {p1}, Llec;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    sget-object v0, Lahxx;->f:Lahxx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Llec;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahxx;

    iget v4, v3, Lahxx;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lahxx;->a:I

    iput-wide v1, v3, Lahxx;->b:J

    invoke-virtual {p1}, Llec;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Llec;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahxx;

    if-eqz v1, :cond_0

    iget v3, v2, Lahxx;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lahxx;->a:I

    iput-object v1, v2, Lahxx;->c:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p1}, Llec;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Llec;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahxx;

    if-eqz v1, :cond_2

    iget v3, v2, Lahxx;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lahxx;->a:I

    iput-object v1, v2, Lahxx;->d:Ljava/lang/String;

    goto :goto_1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 5
    :cond_3
    :goto_1
    invoke-virtual {p1}, Llec;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Llec;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahxx;

    if-eqz p1, :cond_4

    iget v2, v1, Lahxx;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lahxx;->a:I

    iput-object p1, v1, Lahxx;->e:Ljava/lang/String;

    goto :goto_2

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 6
    :cond_5
    :goto_2
    iget-object p1, p0, Lkbe;->c:Lkbf;

    .line 7
    iget-object p1, p1, Lkbf;->a:Lkea;

    .line 8
    iget-object v1, p0, Lkbe;->a:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->kZ:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p0, Lkbe;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v3, p0, Lkbe;->b:Laibx;

    invoke-virtual {v2, v3}, Lcgf;->a(Laibx;)Lcgf;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahxx;

    .line 10
    iget-object v2, v2, Lcgf;->a:Laicl;

    iput-object v0, v2, Laicl;->aS:Lahxx;

    .line 11
    invoke-virtual {p1, v1, v2}, Lkea;->a(Ljava/lang/String;Laicl;)J

    :cond_6
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 12
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Could not retrieve instant app usage for attribution"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkbe;->c:Lkbf;

    .line 13
    iget-object p1, p1, Lkbf;->a:Lkea;

    .line 14
    iget-object v0, p0, Lkbe;->a:Ljava/lang/String;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->la:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lkbe;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v2, p0, Lkbe;->b:Laibx;

    invoke-virtual {v1, v2}, Lcgf;->a(Laibx;)Lcgf;

    .line 16
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 17
    invoke-virtual {p1, v0, v1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    return-void
.end method
