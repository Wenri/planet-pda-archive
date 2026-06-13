.class public final Laaqn;
.super Laaqg;
.source "SourceFile"


# instance fields
.field private final a:Lzfh;


# direct methods
.method public constructor <init>(Lzfh;)V
    .locals 0

    invoke-direct {p0}, Laaqg;-><init>()V

    iput-object p1, p0, Laaqn;->a:Lzfh;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Laaqn;->a:Lzfh;

    new-instance v0, Laaqj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laaqj;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;)V

    invoke-interface {p2, v0}, Lzfh;->a(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Laaqn;->a:Lzfh;

    new-instance v0, Laaqj;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, p2}, Laaqj;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;)V

    invoke-interface {p1, v0}, Lzfh;->a(Ljava/lang/Object;)V

    return-void
.end method
