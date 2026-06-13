.class public final Lqoe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f130471

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lhdc;->z()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, v0, Loij;->d:Z

    if-nez v1, :cond_4

    if-nez p3, :cond_1

    .line 6
    iget-object p3, v0, Loij;->b:Ljava/lang/String;

    .line 7
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lhdc;->b()I

    move-result p1

    .line 8
    iget-object p3, v0, Loij;->c:Ljava/lang/String;

    if-eqz p4, :cond_2

    if-gt p1, p2, :cond_2

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :cond_4
    return-object p0
.end method
