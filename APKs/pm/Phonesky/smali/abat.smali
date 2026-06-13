.class final Labat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labak;


# instance fields
.field private final a:Labak;

.field private final b:Ljava/lang/String;

.field private final synthetic c:Labam;


# direct methods
.method constructor <init>(Labam;Labak;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Labat;->c:Labam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labat;->a:Labak;

    iput-object p3, p0, Labat;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Labat;->c:Labam;

    iget-object v0, v0, Labam;->c:Labcd;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Labat;->b:Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Labcf;

    check-cast p1, Ljava/io/InputStream;

    invoke-direct {v3, v0, p1, v1}, Labcf;-><init>(Labcd;Ljava/io/InputStream;Ljava/lang/String;)V

    iget p1, v0, Labcd;->c:I

    invoke-direct {v2, v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v2

    .line 2
    :goto_0
    iget-object v0, p0, Labat;->a:Labak;

    invoke-interface {v0, p1}, Labak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    return-object p1
.end method
