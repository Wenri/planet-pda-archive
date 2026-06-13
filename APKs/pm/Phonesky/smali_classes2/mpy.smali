.class public final Lmpy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/Map;

.field public final e:I


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpy;->a:Ljava/lang/String;

    iput-object p2, p0, Lmpy;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lmpy;->d:Ljava/util/Map;

    iput-object p4, p0, Lmpy;->c:Landroid/net/Uri;

    iput p5, p0, Lmpy;->e:I

    return-void
.end method

.method public constructor <init>(Lmpy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmpy;->a:Ljava/lang/String;

    iput-object v0, p0, Lmpy;->a:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lmpy;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p1, Lmpy;->b:Landroid/os/Bundle;

    .line 1
    :goto_0
    iput-object v0, p0, Lmpy;->b:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lmpy;->d:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lmpy;->d:Ljava/util/Map;

    iget-object v0, p1, Lmpy;->c:Landroid/net/Uri;

    iput-object v0, p0, Lmpy;->c:Landroid/net/Uri;

    iget p1, p1, Lmpy;->e:I

    iput p1, p0, Lmpy;->e:I

    return-void
.end method

.method public static a(Lmpy;)Lmqb;
    .locals 1

    .line 1
    new-instance v0, Lmqb;

    invoke-direct {v0, p0}, Lmqb;-><init>(Lmpy;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lmqb;
    .locals 1

    new-instance v0, Lmqb;

    invoke-direct {v0, p0}, Lmqb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lmpy;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lmpy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lmpy;

    iget-object v1, p0, Lmpy;->a:Ljava/lang/String;

    iget-object v3, p1, Lmpy;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmpy;->b:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lmpy;->b:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmpy;->c:Landroid/net/Uri;

    iget-object p1, p1, Lmpy;->c:Landroid/net/Uri;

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

    iget-object v1, p0, Lmpy;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lmpy;->b:Landroid/os/Bundle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lmpy;->c:Landroid/net/Uri;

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

    iget-object v1, p0, Lmpy;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lmpy;->b:Landroid/os/Bundle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lmpy;->c:Landroid/net/Uri;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "NotificationIntentData{mIntentId=\'%s\', mExtras=\'%s\', mDataUri=\'%s\'}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
