.class final synthetic Lyiu;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyir;


# direct methods
.method constructor <init>(Lyir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiu;->a:Lyir;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lyiu;->a:Lyir;

    check-cast p1, Ljava/io/InputStream;

    .line 2
    new-instance v1, Lyxu;

    new-instance v2, Lyxt;

    iget-object v0, v0, Lyir;->b:Lyxx;

    invoke-direct {v2, v0}, Lyxt;-><init>(Lyxx;)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 3
    invoke-static {v0}, Lyxs;->a(Ljava/io/Reader;)Lyxs;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lyxu;-><init>(Lyxt;Lyxs;)V

    .line 4
    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
