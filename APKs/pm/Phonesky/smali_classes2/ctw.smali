.class public final Lctw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkea;

.field public final c:Lcup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkea;Lcup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctw;->a:Landroid/content/Context;

    iput-object p2, p0, Lctw;->b:Lkea;

    iput-object p3, p0, Lctw;->c:Lcup;

    return-void
.end method


# virtual methods
.method public final a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;
    .locals 4

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    iget-object v1, p1, Lhoa;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p1, Lhoa;->b:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const-string v1, "Copy error (%s) for %s (%s): %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lctw;->b:Lkea;

    iget-object v1, p1, Lhoa;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->K:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v2, p3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    const/16 p3, 0x3c3

    invoke-virtual {v2, p3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v2, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v2, p2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object p1, p1, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 4
    iget-object p1, v2, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {v0, v1, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 6
    invoke-static {p3}, Lcum;->a(I)Lcum;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhoa;Laibx;Landroid/net/Uri;Lcun;)V
    .locals 6

    .line 7
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lctw;->a(Lhoa;Laibx;Landroid/net/Uri;ZLcun;)V

    return-void
.end method

.method public final a(Lhoa;Laibx;Landroid/net/Uri;ZLcun;)V
    .locals 9

    .line 8
    invoke-static {p1}, Likg;->a(Lhoa;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Laibx;->c(Ljava/lang/String;)Laibx;

    .line 9
    new-instance v8, Lcub;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcub;-><init>(Lctw;Lhoa;Landroid/net/Uri;Laibx;ZLjava/lang/String;Lcun;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    invoke-static {v8, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method
