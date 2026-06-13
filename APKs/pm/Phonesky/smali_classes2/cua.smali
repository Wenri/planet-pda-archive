.class public final Lcua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkea;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcua;->a:Landroid/content/Context;

    iput-object p2, p0, Lcua;->b:Lkea;

    return-void
.end method


# virtual methods
.method public final a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lhoa;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lhoa;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Error while verifying download for %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcua;->b:Lkea;

    iget-object v1, p1, Lhoa;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->B:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v2, p3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v2, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    const/16 p3, 0x3c1

    invoke-virtual {v2, p3}, Lcgf;->a(I)Lcgf;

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
