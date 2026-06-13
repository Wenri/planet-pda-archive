.class public final Lmps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lahqi;

.field public final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Lahqi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmps;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lmps;->b:Lahqi;

    iput-object p3, p0, Lmps;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lmps;
    .locals 2

    .line 1
    new-instance v0, Lmps;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lmps;-><init>(Ljava/lang/Integer;Lahqi;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lahqi;)Lmps;
    .locals 2

    .line 2
    new-instance v0, Lmps;

    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, v1}, Lmps;-><init>(Ljava/lang/Integer;Lahqi;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lmps;
    .locals 2

    .line 3
    new-instance v0, Lmps;

    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0}, Lmps;-><init>(Ljava/lang/Integer;Lahqi;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lmps;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lmps;

    .line 3
    iget-object v1, p0, Lmps;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lmps;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmps;->b:Lahqi;

    iget-object v3, p1, Lmps;->b:Lahqi;

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmps;->c:Ljava/lang/String;

    iget-object p1, p1, Lmps;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lmps;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lmps;->b:Lahqi;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lmps;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lmps;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lmps;->b:Lahqi;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lmps;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "NotificationImage{mDrawableResId=\'%s\', mFinskyImage=\'%s\', mPackageName=\'%s\'}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
