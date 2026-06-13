.class final Luhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luhw;


# instance fields
.field private a:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Luhs;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(IZZZ)I
    .locals 5

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unexpected scroll state:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    iput-boolean v1, p0, Luhs;->a:Z

    if-nez p2, :cond_4

    if-eqz p4, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Do not expect the selected tab to need processing when no deferred."

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez p3, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    if-eqz p4, :cond_5

    const/4 p1, 0x3

    return p1

    :cond_5
    return v2

    .line 2
    :cond_6
    :goto_0
    iput-boolean v0, p0, Luhs;->a:Z

    return v1
.end method

.method public final a(Z)I
    .locals 1

    .line 6
    iget-boolean v0, p0, Luhs;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
