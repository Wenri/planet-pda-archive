.class public final Lhnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lhub;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lhne;


# direct methods
.method public constructor <init>(Lhne;Lhub;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhnj;->c:Lhne;

    iput-object p2, p0, Lhnj;->a:Lhub;

    iput-object p3, p0, Lhnj;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lhui;)Lhud;
    .locals 4

    .line 1
    iget-object v0, p0, Lhnj;->a:Lhub;

    .line 2
    invoke-static {v0}, Ltks;->a(Lhub;)Lhma;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ltkw;->a(Lhma;)Lhud;

    move-result-object v0

    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 5
    iget-object v0, v0, Lhud;->d:Lhuf;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lhuf;->i:Lhuf;

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 8
    invoke-virtual {v3, v1}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v3, p1}, Lafjy;->a(Lhui;)Lafjy;

    .line 9
    invoke-virtual {v2, v3}, Lafjy;->e(Lafjy;)Lafjy;

    .line 10
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lhud;

    return-object p1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhnj;->c:Lhne;

    iget-object v0, p0, Lhnj;->a:Lhub;

    .line 14
    invoke-virtual {p1, v0}, Lhne;->a(Lhub;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 15
    iget-object v1, p0, Lhnj;->b:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "Failed download for %s. Not enough zero rating quota."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhnj;->c:Lhne;

    sget-object v0, Lhui;->n:Lhui;

    invoke-direct {p0, v0}, Lhnj;->a(Lhui;)Lhud;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lhne;->b(Lhud;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 17
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error reserving zero rating quota."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhnj;->c:Lhne;

    sget-object v0, Lhui;->t:Lhui;

    invoke-direct {p0, v0}, Lhnj;->a(Lhui;)Lhud;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lhne;->b(Lhud;)V

    return-void
.end method
