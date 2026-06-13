.class public final Lnjp;
.super Lnjb;
.source "SourceFile"

# interfaces
.implements Lnip;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final d:Lnjr;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lnjg;Lbpp;Lnjr;Lijv;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lnjb;-><init>(Ljava/util/Map;Ljava/util/Map;Lnjg;Lbpp;Lijv;)V

    .line 2
    iput-object p5, p0, Lnjp;->d:Lnjr;

    return-void
.end method

.method private static a(Lniw;Ljava/util/Map;)Lniw;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2
    iget-object p1, p0, Lniw;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p1, Lniw;

    iget-object v1, p0, Lniw;->b:Lahua;

    iget-object v2, p0, Lniw;->c:Ljava/lang/String;

    iget-object p0, p0, Lniw;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p0}, Lniw;-><init>(Ljava/util/Map;Lahua;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_0
    new-instance p0, Lniw;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lniw;-><init>(Ljava/util/Map;Lahua;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lniw;
    .locals 2

    .line 8
    iget-object v0, p0, Lnjb;->c:Lnjg;

    invoke-virtual {v0}, Lnjg;->a()Lniw;

    move-result-object v0

    iget-object v1, p0, Lnjb;->b:Ljava/util/Map;

    .line 9
    invoke-static {v0, v1}, Lnjp;->a(Lniw;Ljava/util/Map;)Lniw;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lniw;
    .locals 1

    .line 10
    iget-object v0, p0, Lnjb;->c:Lnjg;

    invoke-virtual {v0, p1}, Lnjg;->b(Ljava/lang/String;)Lniw;

    move-result-object p1

    iget-object v0, p0, Lnjb;->a:Ljava/util/Map;

    .line 11
    invoke-static {p1, v0}, Lnjp;->a(Lniw;Ljava/util/Map;)Lniw;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 12
    iget-object v0, p0, Lnjp;->d:Lnjr;

    new-instance v8, Lnjx;

    iget-object v2, v0, Lnjr;->d:Laijq;

    iget-object v3, v0, Lnjr;->c:Laijq;

    iget-object v4, v0, Lnjr;->a:Landroid/content/Context;

    invoke-static {p1}, Lnjr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.android.finsky.stable"

    move-object v1, v8

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lnjx;-><init>(Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v8}, Lnjx;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;Lniu;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lnjp;->d:Lnjr;

    invoke-virtual {v0, p1}, Lnjr;->a(Ljava/lang/String;)Lnjv;

    move-result-object v0

    iput-object p2, v0, Lnjo;->a:Lniu;

    const/4 p2, 0x0

    new-array v1, p2, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    iget-object v0, p0, Lnjp;->d:Lnjr;

    invoke-virtual {v0, p1}, Lnjr;->b(Ljava/lang/String;)Lnka;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Void;

    invoke-static {p1, p2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnjp;->d:Lnjr;

    new-instance v7, Lnjy;

    iget-object v2, v0, Lnjr;->d:Laijq;

    iget-object v3, v0, Lnjr;->c:Laijq;

    iget-object v4, v0, Lnjr;->a:Landroid/content/Context;

    invoke-static {p1}, Lnjr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "com.google.android.finsky.stable"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lnjy;-><init>(Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lnjy;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 4
    iget-object v0, p0, Lnjp;->d:Lnjr;

    new-instance v8, Lnjx;

    iget-object v2, v0, Lnjr;->d:Laijq;

    iget-object v3, v0, Lnjr;->c:Laijq;

    iget-object v4, v0, Lnjr;->a:Landroid/content/Context;

    invoke-static {p1}, Lnjr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.android.finsky.regular"

    move-object v1, v8

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lnjx;-><init>(Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v8}, Lnjx;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;Lniu;)V
    .locals 8

    .line 7
    iget-object v0, p0, Lnjp;->d:Lnjr;

    .line 8
    new-instance v7, Lnja;

    iget-object v2, v0, Lnjr;->c:Laijq;

    iget-object v1, v0, Lnjr;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnjg;

    iget-object v4, v0, Lnjr;->a:Landroid/content/Context;

    move-object v1, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lnja;-><init>(Laijq;Lnjg;Landroid/content/Context;Ljava/lang/String;Lniu;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    invoke-static {v7, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lnjp;->d:Lnjr;

    new-instance v7, Lnjy;

    iget-object v2, v0, Lnjr;->d:Laijq;

    iget-object v3, v0, Lnjr;->c:Laijq;

    iget-object v4, v0, Lnjr;->a:Landroid/content/Context;

    invoke-static {p1}, Lnjr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "com.google.android.finsky.regular"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lnjy;-><init>(Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lnjy;->a()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnjp;->d:Lnjr;

    invoke-virtual {v0, p1}, Lnjr;->b(Ljava/lang/String;)Lnka;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lnjp;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnjp;->d:Lnjr;

    invoke-virtual {v0, p1}, Lnjr;->a(Ljava/lang/String;)Lnjv;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {p1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method
