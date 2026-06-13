.class public final Lzhi;
.super Lzgb;
.source "SourceFile"


# instance fields
.field private final b:Lzec;


# direct methods
.method public constructor <init>(Lzec;)V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {p0, v0}, Lzgb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzhi;->b:Lzec;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lzhi;->b:Lzec;

    .line 2
    iget-object v0, v0, Lzec;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final a(Lzfi;)Lzfi;
    .locals 1

    .line 3
    iget-object v0, p0, Lzhi;->b:Lzec;

    .line 4
    invoke-virtual {v0, p1}, Lzec;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final b()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lzhi;->b:Lzec;

    .line 2
    iget-object v0, v0, Lzec;->e:Landroid/os/Looper;

    return-object v0
.end method

.method public final b(Lzfi;)Lzfi;
    .locals 1

    .line 3
    iget-object v0, p0, Lzhi;->b:Lzec;

    .line 4
    invoke-virtual {v0, p1}, Lzec;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method
