.class public final Lukc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lken;

.field private final b:Lhwg;

.field private final c:Lmng;

.field private final d:Lnir;


# direct methods
.method constructor <init>(Lken;Lhwg;Lmng;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukc;->a:Lken;

    iput-object p2, p0, Lukc;->b:Lhwg;

    iput-object p3, p0, Lukc;->c:Lmng;

    iput-object p4, p0, Lukc;->d:Lnir;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    new-instance v0, Lhej;

    const v1, 0x7f1401bd

    invoke-direct {v0, p0, v1}, Lhej;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v1, 0x0

    const v2, 0x7f0e02a3

    invoke-virtual {p0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhej;->b(Landroid/view/View;)Lhej;

    const p0, 0x7f1308c4

    invoke-virtual {v0, p0}, Lhej;->a(I)Lhej;

    const p0, 0x7f1300d4

    invoke-virtual {v0, p0, v1}, Lhej;->b(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    const p0, 0x7f1308c3

    invoke-virtual {v0, p0, p1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 3
    invoke-virtual {v0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 4
    new-instance v0, Lkek;

    invoke-direct {v0}, Lkek;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "single_install"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "developer_triggered_update"

    aput-object v3, v1, v2

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lkek;->a(Ljava/util/Collection;)Lkek;

    sget-object v1, Lkex;->b:Laehv;

    .line 7
    invoke-virtual {v0, v1}, Lkek;->b(Ljava/util/Collection;)Lkek;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lkek;->b(Ljava/lang/String;)Lkek;

    .line 9
    :cond_0
    iget-object p1, p0, Lukc;->a:Lken;

    invoke-virtual {v0}, Lkek;->a()Lkel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lken;->a(Lkel;)Lfea;

    move-result-object p1

    new-instance v0, Lukb;

    invoke-direct {v0, p0, p1}, Lukb;-><init>(Lukc;Lfea;)V

    .line 10
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lohb;)Z
    .locals 6

    .line 12
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lukc;->c:Lmng;

    .line 13
    invoke-virtual {v1}, Lmng;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lukc;->c:Lmng;

    .line 16
    iget-wide v1, v1, Lmng;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 17
    iget-object v3, p0, Lukc;->d:Lnir;

    const-string v4, "LargeDownloadWarning"

    const-string v5, "improved_dialog"

    invoke-interface {v3, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lukc;->d:Lnir;

    const-string v5, "no_large_download_warning_on_wifi"

    .line 18
    invoke-interface {v3, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 19
    iget-object v3, p0, Lukc;->b:Lhwg;

    invoke-virtual {v3, p1}, Lhwg;->a(Lohb;)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method
