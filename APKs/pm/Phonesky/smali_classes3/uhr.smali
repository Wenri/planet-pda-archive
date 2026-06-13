.class final Luhr;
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

    const/4 v0, 0x0

    return v0
.end method

.method public final a(IZZZ)I
    .locals 4

    .line 2
    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eq p1, p4, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected scroll state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    iput-boolean v0, p0, Luhr;->a:Z

    if-nez p2, :cond_3

    if-nez p3, :cond_2

    return p4

    :cond_2
    return v0

    :cond_3
    return v1

    .line 2
    :cond_4
    :goto_0
    iput-boolean p4, p0, Luhr;->a:Z

    return v0
.end method

.method public final a(Z)I
    .locals 0

    .line 5
    iget-boolean p1, p0, Luhr;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(ZZ)Z
    .locals 0

    return p1
.end method
