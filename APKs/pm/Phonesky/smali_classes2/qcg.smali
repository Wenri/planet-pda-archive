.class final Lqcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqch;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcg;->a:Laijq;

    iput-object p2, p0, Lqcg;->b:Laijq;

    iput-object p3, p0, Lqcg;->c:Laijq;

    iput-object p4, p0, Lqcg;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a(ILahko;)Lqce;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2
    iget p2, p2, Lahko;->a:I

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lqcg;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    return-object p1

    :cond_1
    :goto_0
    if-eq p1, v0, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "Invalid snooze action id %d"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lqcg;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    return-object p1

    .line 5
    :cond_3
    iget-object p1, p0, Lqcg;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    return-object p1

    .line 6
    :cond_4
    iget-object p1, p0, Lqcg;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    return-object p1
.end method
