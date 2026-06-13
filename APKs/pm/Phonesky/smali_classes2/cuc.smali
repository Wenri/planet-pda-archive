.class public final Lcuc;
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

    iput-object p1, p0, Lcuc;->a:Landroid/content/Context;

    iput-object p2, p0, Lcuc;->b:Lkea;

    iput-object p3, p0, Lcuc;->c:Lcup;

    return-void
.end method

.method public static a(Lhoa;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lhoa;->i:Lahna;

    if-eqz p0, :cond_2

    .line 2
    iget p0, p0, Lahna;->e:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;
    .locals 4

    .line 3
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

    const-string v1, "Patch error (%s) for %s (%s): %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcuc;->b:Lkea;

    iget-object v1, p1, Lhoa;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->y:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-virtual {v2, p3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    const/16 p3, 0x395

    invoke-virtual {v2, p3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v2, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v2, p2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object p1, p1, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 6
    iget-object p1, v2, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {v0, v1, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 8
    invoke-static {p3}, Lcum;->a(I)Lcum;

    move-result-object p1

    return-object p1
.end method
