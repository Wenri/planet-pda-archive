.class public final Ldyj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/measurement/AppMeasurement;

.field public c:Landroid/os/AsyncTask;

.field public d:Ljava/lang/String;

.field private final e:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyj;->a:Landroid/content/Context;

    iput-object p2, p0, Ldyj;->e:Lchz;

    if-eqz p3, :cond_0

    const-string p1, "AcquireScionPayloadModel.payload"

    .line 2
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldyj;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dY:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    iget-object p1, p0, Ldyj;->e:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
