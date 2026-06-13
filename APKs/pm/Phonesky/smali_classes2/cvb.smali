.class final Lcvb;
.super Landroid/app/backup/BackupObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcve;


# direct methods
.method constructor <init>(Lcve;)V
    .locals 0

    iput-object p1, p0, Lcvb;->a:Lcve;

    invoke-direct {p0}, Landroid/app/backup/BackupObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "backup done for package %s with status %d"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcvb;->a:Lcve;

    invoke-interface {p2, p1}, Lcve;->a(Ljava/lang/String;)V

    return-void
.end method
