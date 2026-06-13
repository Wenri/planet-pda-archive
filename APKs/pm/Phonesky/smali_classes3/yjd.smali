.class public abstract Lyjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjg;
.implements Lzjh;


# instance fields
.field public final a:Lxac;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

.field public f:Lwqb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    iput-object v0, p0, Lyjd;->a:Lxac;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyjd;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyjd;->c:Z

    iput-boolean v0, p0, Lyjd;->d:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
