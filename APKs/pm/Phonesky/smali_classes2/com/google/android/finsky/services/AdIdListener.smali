.class public Lcom/google/android/finsky/services/AdIdListener;
.super Lvme;
.source "SourceFile"


# instance fields
.field public a:Lcdb;

.field public b:Lcvg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvme;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvmf;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lvmf;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-boolean p1, p1, Lvmf;->b:Z

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "AdId change: id (hash)=%d limit=%b"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    const-class v0, Lblq;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/services/AdIdListener;)V

    .line 3
    invoke-super {p0}, Lvme;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/services/AdIdListener;->b:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AdId refresh"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/services/AdIdListener;->a:Lcdb;

    const/16 v1, 0x900

    invoke-interface {v0, v1}, Lcdb;->a(I)V

    return-void
.end method
