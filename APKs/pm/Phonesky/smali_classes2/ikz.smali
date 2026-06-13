.class public final Likz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lilj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lilj;

    invoke-direct {v0}, Lilj;-><init>()V

    iput-object v0, p0, Likz;->a:Lilj;

    return-void
.end method


# virtual methods
.method final a()Likx;
    .locals 2

    .line 1
    new-instance v0, Likx;

    iget-object v1, p0, Likz;->a:Lilj;

    invoke-direct {v0, v1}, Likx;-><init>(Lilj;)V

    return-object v0
.end method

.method final a(J)Likz;
    .locals 2

    .line 2
    iget-object v0, p0, Likz;->a:Lilj;

    .line 3
    iget v1, v0, Lilj;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lilj;->a:I

    iput-wide p1, v0, Lilj;->e:J

    return-object p0
.end method

.method final a(Ljava/lang/String;)Likz;
    .locals 2

    .line 4
    iget-object v0, p0, Likz;->a:Lilj;

    if-eqz p1, :cond_0

    .line 6
    iget v1, v0, Lilj;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lilj;->a:I

    iput-object p1, v0, Lilj;->b:Ljava/lang/String;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method final b(Ljava/lang/String;)Likz;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Likz;->a:Lilj;

    if-eqz p1, :cond_0

    .line 2
    iget v1, v0, Lilj;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lilj;->a:I

    iput-object p1, v0, Lilj;->c:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method
