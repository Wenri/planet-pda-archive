.class final synthetic Lhox;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhtg;


# direct methods
.method public constructor <init>(Lhtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhox;->a:Lhtg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object v0, p0, Lhox;->a:Lhtg;

    check-cast p1, Lhud;

    invoke-virtual {v0, p1}, Lhtg;->e(Lhud;)Laerx;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method
