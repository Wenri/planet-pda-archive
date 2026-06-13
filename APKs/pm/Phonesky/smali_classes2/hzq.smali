.class public final Lhzq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Landroid/content/pm/PackageInstaller$Session;

.field private final f:Louz;

.field private final g:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Louz;Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhzq;->d:I

    invoke-virtual {p4}, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lhzq;->a:Landroid/content/Context;

    iput-object p4, p0, Lhzq;->g:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    iput-object p1, p0, Lhzq;->b:Ljava/lang/String;

    iput-object p2, p0, Lhzq;->c:Ljava/lang/String;

    iput-object p3, p0, Lhzq;->f:Louz;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhzq;->f:Louz;

    sget-object v1, Lahzf;->kn:Lahzf;

    invoke-interface {v0, v1, p1}, Louz;->a(Lahzf;I)V

    .line 2
    iget-object p1, p0, Lhzq;->g:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    invoke-virtual {p1}, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a()V

    return-void
.end method
