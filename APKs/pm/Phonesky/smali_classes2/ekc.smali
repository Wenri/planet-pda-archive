.class final Lekc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Leka;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lekc;->b:I

    const-string v1, ""

    if-nez v0, :cond_0

    const-string v0, " responseCode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    new-instance v0, Lejz;

    iget v1, p0, Lekc;->b:I

    iget-object v2, p0, Lekc;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lejz;-><init>(ILjava/lang/String;)V

    .line 5
    iget v1, v0, Lejz;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    .line 6
    iget-object v1, v0, Lejz;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v1, "Debug message cannot be null if response code is not RESULT_OK"

    .line 7
    invoke-static {v2, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    :cond_4
    return-object v0
.end method
