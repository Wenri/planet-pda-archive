.class public Lcom/google/android/finsky/userlanguages/LocaleChangedJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Ltht;

.field public b:Ltid;

.field public c:Lcfu;

.field public d:Lixb;

.field public e:Lijv;

.field private f:Lixa;

.field public final r:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Ltjg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjg;

    invoke-interface {v0, p0}, Ltjg;->a(Lcom/google/android/finsky/userlanguages/LocaleChangedJob;)V

    iget-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->c:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->r:Lchz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->d:Lixb;

    iget-object v1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->f:Lixa;

    invoke-interface {v0, v1}, Lixb;->a(Lixa;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method protected final a(I)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->a()V

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 3

    .line 3
    invoke-virtual {p1}, Lpik;->k()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lffc;->h:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->d:Lixb;

    sget-object v0, Lahxi;->i:Lahxi;

    iget-object v1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->e:Lijv;

    .line 6
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    new-instance v2, Ltih;

    invoke-direct {v2, p0}, Ltih;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedJob;)V

    .line 7
    invoke-interface {p1, v0, v1, v2}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->f:Lixa;

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
