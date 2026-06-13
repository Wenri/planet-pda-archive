.class final synthetic Lzio;
.super Ljava/lang/Object;

# interfaces
.implements Lzic;


# instance fields
.field private final a:Lzlv;


# direct methods
.method constructor <init>(Lzlv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzio;->a:Lzlv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzio;->a:Lzlv;

    check-cast p1, Lzdy;

    invoke-interface {v0, p1, p2}, Lzlv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
