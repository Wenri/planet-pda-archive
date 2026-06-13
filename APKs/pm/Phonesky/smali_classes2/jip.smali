.class final Ljip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lcgf;

.field private final synthetic b:Ljil;


# direct methods
.method constructor <init>(Ljil;Lcgf;)V
    .locals 0

    iput-object p1, p0, Ljip;->b:Ljil;

    iput-object p2, p0, Ljip;->a:Lcgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v0, p0, Ljip;->a:Lcgf;

    const/16 v1, 0xa8d

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcgf;->a(II)Lcgf;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not schedule routine hygiene: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object p1, p0, Ljip;->b:Ljil;

    .line 4
    iget-object p1, p1, Ljil;->d:Lchz;

    .line 5
    iget-object v0, p0, Ljip;->a:Lcgf;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception when scheduling routine hygiene"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljip;->a:Lcgf;

    const/16 v0, 0xa8d

    const/4 v1, -0x4

    invoke-virtual {p1, v0, v1}, Lcgf;->a(II)Lcgf;

    .line 8
    iget-object p1, p0, Ljip;->b:Ljil;

    .line 9
    iget-object p1, p1, Ljil;->d:Lchz;

    .line 10
    iget-object v0, p0, Ljip;->a:Lcgf;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
