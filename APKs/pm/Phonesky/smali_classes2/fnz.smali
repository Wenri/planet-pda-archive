.class public final Lfnz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-class v1, Lfnz;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_0
    array-length v2, v0

    if-lt v3, v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/2addr p0, v3

    .line 5
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    if-ge v3, p0, :cond_2

    .line 6
    aget-object v2, v0, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lbae;)Z
    .locals 3

    .line 10
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, Luiw;

    const-string v2, "cache_and_sync_marker_cache_key"

    if-eqz v1, :cond_0

    check-cast p0, Luiw;

    invoke-virtual {p0, v2}, Luiw;->e(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 11
    :cond_0
    invoke-interface {p0, v2}, Lbae;->a(Ljava/lang/String;)Lbad;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static a(Ldfa;Ljava/lang/String;)Z
    .locals 3

    .line 12
    invoke-virtual {p0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldfd;->c:Lnet;

    if-nez p0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, p0, Lnet;->g:Z

    iget-boolean p0, p0, Lnet;->i:Z

    if-eqz v2, :cond_1

    if-eqz p0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "Omit harmful app %s: it is system and disabled."

    .line 15
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    return v0

    :cond_2
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "Omit harmful app %s: it is not installed."

    .line 13
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static a(Ljdg;Ljava/lang/Class;)Z
    .locals 0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
