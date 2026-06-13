.class public final Labag;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Labca;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Labcc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labcc;-><init>(B)V

    .line 3
    sget-object v1, Ladqi;->aB:Ladqi;

    if-eqz v1, :cond_9

    .line 5
    iput-object v1, v0, Labcc;->a:Ladqi;

    .line 6
    sget-object v1, Ladqi;->aD:Ladqi;

    if-eqz v1, :cond_8

    .line 8
    iput-object v1, v0, Labcc;->b:Ladqi;

    .line 9
    sget-object v1, Ladqi;->aI:Ladqi;

    if-eqz v1, :cond_7

    .line 11
    iput-object v1, v0, Labcc;->c:Ladqi;

    .line 12
    sget-object v1, Ladqi;->aH:Ladqi;

    if-eqz v1, :cond_6

    .line 14
    iput-object v1, v0, Labcc;->d:Ladqi;

    const-string v1, ""

    .line 15
    iget-object v2, v0, Labcc;->a:Ladqi;

    if-nez v2, :cond_0

    const-string v2, " succeeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    :cond_0
    iget-object v2, v0, Labcc;->b:Ladqi;

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    :cond_1
    iget-object v2, v0, Labcc;->c:Ladqi;

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " connectionEstablished"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    :cond_2
    iget-object v2, v0, Labcc;->d:Ladqi;

    if-nez v2, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " verificationFailure"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_5
    new-instance v1, Laazt;

    iget-object v2, v0, Labcc;->a:Ladqi;

    iget-object v3, v0, Labcc;->b:Ladqi;

    iget-object v4, v0, Labcc;->c:Ladqi;

    iget-object v0, v0, Labcc;->d:Ladqi;

    invoke-direct {v1, v2, v3, v4, v0}, Laazt;-><init>(Ladqi;Ladqi;Ladqi;Ladqi;)V

    .line 22
    sput-object v1, Labag;->a:Labca;

    return-void

    .line 13
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null verificationFailure"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null connectionEstablished"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null succeeded"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/io/InputStream;Labae;Labai;Labji;)Ljava/io/InputStream;
    .locals 7

    new-instance v6, Labaj;

    sget-object v5, Labag;->a:Labca;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Labaj;-><init>(Ljava/io/InputStream;Labae;Labai;Labji;Labca;)V

    return-object v6
.end method
