.class public final Luzv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhbb;


# direct methods
.method constructor <init>(Lhbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzv;->a:Lhbb;

    return-void
.end method

.method public static a([Lahba;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Luzu;->a:Laeed;

    invoke-static {p0, v0}, Laejo;->a(Ljava/util/List;Laeed;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Laeek;
    .locals 2

    .line 2
    iget-object v0, p0, Luzv;->a:Lhbb;

    invoke-interface {v0}, Lhbb;->a()Lagss;

    move-result-object v0

    iget-object v1, v0, Lagss;->b:Lagsv;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v1, Lagsv;->c:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lagss;->b:Lagsv;

    .line 6
    iget-object v0, v0, Lagsv;->c:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Luzv;->a:Lhbb;

    invoke-interface {v0}, Lhbb;->a()Lagss;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v1, v0, Lagss;->b:Lagsv;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lagsv;->e:Lahbb;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v1, Lahbb;->a:Lafko;

    return-object v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, v0, Lagss;->a:Lagst;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lagst;->b:Lahbb;

    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, v0, Lahbb;->a:Lafko;

    return-object v0

    .line 3
    :cond_3
    :goto_1
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    return-object v0
.end method
