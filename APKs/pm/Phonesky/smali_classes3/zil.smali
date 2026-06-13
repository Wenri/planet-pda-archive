.class public final Lzil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzic;

.field public b:[Lcom/google/android/gms/common/Feature;

.field private final c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzil;->c:Z

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzil;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lzlv;)Lzil;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lzio;

    invoke-direct {v0, p1}, Lzio;-><init>(Lzlv;)V

    iput-object v0, p0, Lzil;->a:Lzic;

    return-object p0
.end method

.method public final a()Lzim;
    .locals 3

    .line 2
    iget-object v0, p0, Lzil;->a:Lzic;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 3
    new-instance v0, Lzin;

    iget-object v1, p0, Lzil;->b:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lzil;->c:Z

    invoke-direct {v0, p0, v1, v2}, Lzin;-><init>(Lzil;[Lcom/google/android/gms/common/Feature;Z)V

    return-object v0
.end method
