.class public final Lcuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcui;


# instance fields
.field private final a:Lmwu;

.field private final b:Lijv;


# direct methods
.method public constructor <init>(Lmwu;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuk;->a:Lmwu;

    iput-object p2, p0, Lcuk;->b:Lijv;

    return-void
.end method


# virtual methods
.method public final a(Lmxw;Ljava/io/File;Z)I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcuk;->b:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc133bb

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/16 v1, 0x3ea

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    .line 4
    :try_start_0
    sget-object p3, Lffb;->jy:Lacuw;

    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-static {p2, p3}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/io/File;[Ljava/lang/String;)Lmwm;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {p3}, Lmwm;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p3, p3, Lmwm;->a:Lahpn;

    iget-object v0, p1, Lmxw;->g:Lahpp;

    iget-object v0, v0, Lahpp;->f:Lahpn;

    .line 9
    invoke-static {p3, v0}, Lafob;->a(Lafob;Lafob;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const/16 p1, 0x3ec

    return p1

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const/16 p1, 0x3ed

    return p1

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    return v1

    :cond_2
    return v3

    .line 10
    :cond_3
    :goto_0
    iget-object v4, p0, Lcuk;->a:Lmwu;

    iget-object p3, p1, Lmxw;->a:Lmzl;

    iget-object v5, p3, Lmzl;->f:Lahpe;

    iget-boolean v7, p1, Lmxw;->c:Z

    .line 12
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 13
    invoke-virtual/range {v4 .. v9}, Lmwu;->a(Lahpe;Ljava/util/List;ZZZ)Lahpp;

    move-result-object p3

    .line 14
    iget-boolean v0, p3, Lahpp;->d:Z

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p3, Lahpp;->g:Lahpr;

    .line 16
    iget-boolean v0, v0, Lahpr;->b:Z

    if-nez v0, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const/16 p1, 0x3e9

    return p1

    .line 18
    :cond_4
    iget-object p1, p1, Lmxw;->g:Lahpp;

    .line 19
    iget-object p1, p1, Lahpp;->e:Lahow;

    iget-object v0, p3, Lahpp;->e:Lahow;

    invoke-static {p1, v0}, Lafob;->a(Lafob;Lafob;)Z

    move-result p1

    if-nez p1, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const-string p2, "APK metadata changed while during install %s: Stopping install."

    .line 20
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x3e8

    return p1

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    .line 21
    iget-object p2, p3, Lahpp;->e:Lahow;

    iget-object p2, p2, Lahow;->a:Lahpq;

    iget-object p2, p2, Lahpq;->b:Ljava/lang/String;

    aput-object p2, p1, v3

    return v3

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    return v1
.end method
