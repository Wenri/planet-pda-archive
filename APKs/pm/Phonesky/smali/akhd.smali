.class public abstract Lakhd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Lakhj;


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lakhd;->h:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lakhj;

    invoke-direct {v0}, Lakhj;-><init>()V

    iput-object v0, p0, Lakhd;->i:Lakhj;

    .line 4
    iput p1, p0, Lakhd;->g:I

    return-void
.end method


# virtual methods
.method protected abstract a()[B
.end method

.method abstract b()Lorg/json/JSONObject;
.end method

.method public abstract c()Lakhv;
.end method

.method protected d()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, Lakhd;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    :try_start_0
    check-cast p1, Lakhd;

    invoke-virtual {p1}, Lakhd;->a()[B

    move-result-object p1

    invoke-virtual {p0}, Lakhd;->a()[B

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lakhd;->a()[B

    move-result-object v0

    invoke-static {v0}, Lakhw;->b([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lakhd;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
