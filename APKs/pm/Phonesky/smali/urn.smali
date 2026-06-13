.class public final Lurn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lken;

.field private final b:Ldfa;

.field private final c:Lclg;


# direct methods
.method public constructor <init>(Ldfa;Lclg;Lken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurn;->b:Ldfa;

    iput-object p2, p0, Lurn;->c:Lclg;

    iput-object p3, p0, Lurn;->a:Lken;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 6

    .line 2
    iget-object p2, p1, Lahns;->d:Lohv;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 3
    iget-object p2, p1, Lahns;->v:Lahth;

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lurn;->c:Lclg;

    .line 5
    iget-object v1, p1, Lahns;->f:Ljava/lang/String;

    .line 6
    invoke-interface {p2, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    .line 7
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "Skip remote web apk install because dfe for email (%s) is missing"

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 10
    :cond_1
    iget-object v2, p1, Lahns;->d:Lohv;

    iget-object v2, v2, Lohv;->a:Ljava/lang/String;

    iget-object v3, p1, Lahns;->v:Lahth;

    iget v3, v3, Lahth;->b:I

    iget-object v4, p0, Lurn;->b:Ldfa;

    .line 12
    iget-object v4, v4, Ldfa;->c:Lnex;

    .line 13
    invoke-interface {v4, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v5, v4, Lnet;->d:I

    if-lt v5, v3, :cond_2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x2

    iget v0, v4, Lnet;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "Skip remote web apk install of %s because %s is not newer than %s"

    .line 15
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 16
    :cond_2
    iget-object v0, p1, Lahns;->v:Lahth;

    iget-object v0, v0, Lahth;->d:Ljava/lang/String;

    new-instance v3, Lurq;

    invoke-direct {v3, p0, p1}, Lurq;-><init>(Lurn;Lahns;)V

    .line 18
    new-instance p1, Lurp;

    invoke-direct {p1, v2}, Lurp;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-interface {p2, v2, v0, v3, p1}, Lckz;->c(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return v1

    :cond_3
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Skip remote web apk install because notification is missing required data"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x13

    return p1
.end method
