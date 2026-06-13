.class public final Lacou;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;Z)Lkxo;
    .locals 2

    .line 1
    new-instance v0, Lkxo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkxo;-><init>(Landroid/content/Intent;ZZ)V

    return-object v0
.end method

.method public static a(Landroid/widget/TextView;)V
    .locals 1

    .line 2
    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static a(ZLjava/lang/Object;)V
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ldfa;Ldmz;)Z
    .locals 1

    .line 4
    invoke-virtual {p1, p0}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object p0

    invoke-virtual {p2}, Ldmz;->a()Z

    move-result p1

    iget-object p0, p0, Ldfd;->d:Lkcl;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    .line 5
    iget p0, p0, Lkcl;->b:I

    if-ne p0, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    return p1
.end method
