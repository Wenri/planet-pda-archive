.class final Lhnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvp;


# instance fields
.field private final synthetic a:Lhne;


# direct methods
.method constructor <init>(Lhne;)V
    .locals 0

    iput-object p1, p0, Lhnk;->a:Lhne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhud;)V
    .locals 0

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 2
    check-cast p1, Lhud;

    .line 3
    iget-object v0, p1, Lhud;->c:Lhub;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lhub;->g:Lhub;

    .line 5
    :cond_0
    iget-object v0, v0, Lhub;->e:Lhtx;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lhtx;->d:Lhtx;

    .line 7
    :cond_1
    iget v0, v0, Lhtx;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    .line 8
    iget v0, p1, Lhud;->b:I

    if-lez v0, :cond_2

    .line 9
    iget-object v1, p0, Lhnk;->a:Lhne;

    .line 10
    iget-object v1, v1, Lhne;->g:Lhnc;

    .line 11
    invoke-virtual {v1, v0, p1}, Lhnc;->a(ILhud;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    .line 14
    iget-object p1, p1, Lhud;->d:Lhuf;

    if-nez p1, :cond_3

    .line 15
    sget-object p1, Lhuf;->i:Lhuf;

    .line 16
    :cond_3
    iget p1, p1, Lhuf;->c:I

    invoke-static {p1}, Lhui;->a(I)Lhui;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lhui;->a:Lhui;

    .line 17
    :cond_4
    iget p1, p1, Lhui;->u:I

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Download state cannot have non-positive id=%s. Error code is %s."

    .line 19
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
