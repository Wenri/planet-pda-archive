.class final synthetic Labap;
.super Ljava/lang/Object;

# interfaces
.implements Labak;


# instance fields
.field private final a:Labam;

.field private final b:Ljava/lang/String;

.field private final c:Labji;


# direct methods
.method constructor <init>(Labam;Ljava/lang/String;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labap;->a:Labam;

    iput-object p2, p0, Labap;->b:Ljava/lang/String;

    iput-object p3, p0, Labap;->c:Labji;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Labap;->a:Labam;

    iget-object v1, p0, Labap;->b:Ljava/lang/String;

    iget-object v2, p0, Labap;->c:Labji;

    .line 2
    iget-object v3, v0, Labam;->b:Labbk;

    iget-object v4, v0, Labam;->a:Laazw;

    check-cast p1, Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0, p1, v1, v2}, Labam;->a(Ljava/io/InputStream;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object p1

    .line 4
    invoke-virtual {v4, p1}, Laazw;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "brotli-download"

    .line 5
    invoke-virtual {v3, p1, v0, v1, v2}, Labbk;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
