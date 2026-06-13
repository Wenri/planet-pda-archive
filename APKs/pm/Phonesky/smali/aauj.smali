.class Laauj;
.super Laato;
.source "SourceFile"


# instance fields
.field private a:Lzfh;


# direct methods
.method public constructor <init>(Lzfh;)V
    .locals 0

    invoke-direct {p0}, Laato;-><init>()V

    iput-object p1, p0, Laauj;->a:Lzfh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laauj;->a:Lzfh;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lzfh;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laauj;->a:Lzfh;

    :cond_0
    return-void
.end method
