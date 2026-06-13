.class final synthetic Labar;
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

    iput-object p1, p0, Labar;->a:Labam;

    iput-object p2, p0, Labar;->b:Ljava/lang/String;

    iput-object p3, p0, Labar;->c:Labji;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Labar;->a:Labam;

    iget-object v1, p0, Labar;->b:Ljava/lang/String;

    iget-object v2, p0, Labar;->c:Labji;

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {v0, p1, v1, v2}, Labam;->a(Ljava/io/InputStream;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
