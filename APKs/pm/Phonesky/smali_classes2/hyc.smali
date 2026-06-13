.class public final Lhyc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcuv;

.field private final b:Lhbq;


# direct methods
.method constructor <init>(Lcuv;Lhbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyc;->a:Lcuv;

    iput-object p2, p0, Lhyc;->b:Lhbq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhyc;->b:Lhbq;

    .line 2
    iget-boolean v0, v0, Lhbq;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lhyc;->a:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
