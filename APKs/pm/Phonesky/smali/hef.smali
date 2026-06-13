.class final Lhef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lclg;


# direct methods
.method constructor <init>(Lclg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhef;->a:Lclg;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 2

    .line 2
    .line 3
    iget-object p2, p1, Lahns;->f:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    .line 5
    iget-object p1, p1, Lahns;->c:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "POPUPS_DIRTY notification has no account: id=%s"

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 8
    :cond_0
    iget-object p1, p0, Lhef;->a:Lclg;

    invoke-interface {p1, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    invoke-interface {p1}, Lckz;->h()V

    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x16

    return p1
.end method
