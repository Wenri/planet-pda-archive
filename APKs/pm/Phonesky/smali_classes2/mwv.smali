.class final synthetic Lmwv;
.super Ljava/lang/Object;

# interfaces
.implements Lmwy;


# instance fields
.field private final a:Z

.field private final b:Ljava/io/File;


# direct methods
.method constructor <init>(ZLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmwv;->a:Z

    iput-object p2, p0, Lmwv;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)Lmwm;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmwv;->a:Z

    iget-object v1, p0, Lmwv;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v1, p1}, Lcom/google/android/finsky/p2p/FrostingUtil;->b(Ljava/io/File;[Ljava/lang/String;)Lmwm;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1, p1}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/io/File;[Ljava/lang/String;)Lmwm;

    move-result-object p1

    :goto_0
    return-object p1
.end method
