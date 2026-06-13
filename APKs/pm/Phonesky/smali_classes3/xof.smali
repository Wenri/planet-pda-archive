.class public final Lxof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwig;

.field public b:Lxoi;

.field public final c:Lwdy;

.field public final d:Lwdy;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lxoe;

    invoke-direct {v0, p0}, Lxoe;-><init>(Lxof;)V

    iput-object v0, p0, Lxof;->c:Lwdy;

    .line 3
    new-instance v0, Lxoh;

    invoke-direct {v0, p0}, Lxoh;-><init>(Lxof;)V

    iput-object v0, p0, Lxof;->d:Lwdy;

    .line 4
    iput-object p1, p0, Lxof;->e:Ljava/lang/String;

    iput-object p2, p0, Lxof;->a:Lwig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "hashCode"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lxof;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
