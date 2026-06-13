.class final Lhng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lhub;

.field private final synthetic b:Lhne;


# direct methods
.method constructor <init>(Lhne;Lhub;)V
    .locals 0

    iput-object p1, p0, Lhng;->b:Lhne;

    iput-object p2, p0, Lhng;->a:Lhub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhng;->a:Lhub;

    .line 3
    iget-object v0, v0, Lhub;->e:Lhtx;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lhtx;->d:Lhtx;

    .line 5
    :cond_0
    iget-object v0, v0, Lhtx;->b:Lhum;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lhum;->f:Lhum;

    .line 7
    :cond_1
    iget-object v0, v0, Lhum;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "Download service manager failed for %s, falling back to legacy queue."

    .line 8
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lhng;->b:Lhne;

    .line 10
    iget-object v1, v1, Lhne;->d:Lkea;

    .line 11
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->aF:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 12
    invoke-virtual {v2, p1}, Lcgf;->b(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v2, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 13
    iget-object p1, v2, Lcgf;->a:Laicl;

    .line 14
    invoke-virtual {v1, v0, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 15
    iget-object p1, p0, Lhng;->b:Lhne;

    .line 16
    iget-object p1, p1, Lhne;->a:Lhmj;

    .line 17
    iget-object v0, p0, Lhng;->a:Lhub;

    invoke-static {v0}, Ltks;->a(Lhub;)Lhma;

    move-result-object v0

    invoke-interface {p1, v0}, Lhmj;->a(Lhma;)V

    return-void
.end method
