.class public final Ladjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladmj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjo;->a:Ljava/lang/String;

    iput-object p2, p0, Ladjo;->b:Ljava/lang/String;

    iget-object p1, p0, Ladjo;->b:Ljava/lang/String;

    invoke-static {p1}, Ladbd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ladjo;->b:Ljava/lang/String;

    aput-object v2, p2, v0

    const-string v2, "Unknown region code: %s"

    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CountryCodeSelItem"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ladjo;->b:Ljava/lang/String;

    .line 3
    :cond_0
    iput-object p1, p0, Ladjo;->c:Ljava/lang/String;

    .line 4
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ladjo;->a:Ljava/lang/String;

    aput-object v2, p2, v0

    const-string v2, "+%s"

    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladjo;->d:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Ladjo;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladjo;->a:Ljava/lang/String;

    iput-object p1, p0, Ladjo;->e:Ljava/lang/String;

    return-void

    .line 6
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v2, p0, Ladjo;->c:Ljava/lang/String;

    aput-object v2, p2, v0

    iget-object v0, p0, Ladjo;->a:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "%s +%s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladjo;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladjo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladjo;->b:Ljava/lang/String;

    return-object v0
.end method
