.class final synthetic Lyiz;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyiy;


# direct methods
.method constructor <init>(Lyiy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiz;->a:Lyiy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lyiz;->a:Lyiy;

    check-cast p1, Lorg/json/JSONObject;

    .line 2
    new-instance v1, Lyxu;

    new-instance v2, Lyxt;

    iget-object v0, v0, Lyiy;->c:Lyxx;

    invoke-direct {v2, v0}, Lyxt;-><init>(Lyxx;)V

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lyxs;->a(Ljava/io/Reader;)Lyxs;

    move-result-object p1

    .line 5
    invoke-direct {v1, v2, p1}, Lyxu;-><init>(Lyxt;Lyxs;)V

    .line 6
    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
