.class public final Lbax;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lbad;

.field public final c:Lcom/android/volley/VolleyError;

.field public d:Z


# direct methods
.method private constructor <init>(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbax;->d:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbax;->a:Ljava/lang/Object;

    iput-object v0, p0, Lbax;->b:Lbad;

    iput-object p1, p0, Lbax;->c:Lcom/android/volley/VolleyError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lbad;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbax;->d:Z

    .line 6
    iput-object p1, p0, Lbax;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbax;->b:Lbad;

    const/4 p1, 0x0

    iput-object p1, p0, Lbax;->c:Lcom/android/volley/VolleyError;

    return-void
.end method

.method public static a(Lcom/android/volley/VolleyError;)Lbax;
    .locals 1

    .line 1
    new-instance v0, Lbax;

    invoke-direct {v0, p0}, Lbax;-><init>(Lcom/android/volley/VolleyError;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Lbad;)Lbax;
    .locals 1

    .line 2
    new-instance v0, Lbax;

    invoke-direct {v0, p0, p1}, Lbax;-><init>(Ljava/lang/Object;Lbad;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lbax;->c:Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
