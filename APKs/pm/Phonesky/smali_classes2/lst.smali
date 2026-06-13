.class final Llst;
.super Lqx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Llsu;


# direct methods
.method constructor <init>(Llsu;)V
    .locals 0

    iput-object p1, p0, Llst;->a:Llsu;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lqx;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Llst;->a:Llsu;

    iget-object p1, p1, Llsu;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
