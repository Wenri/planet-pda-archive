.class final Ladgu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ladgw;


# direct methods
.method public constructor <init>(Ladgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgu;->a:Ladgw;

    return-void
.end method


# virtual methods
.method public final send(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p1, p0, Ladgu;->a:Ladgw;

    new-instance p2, Lahzz;

    invoke-direct {p2}, Lahzz;-><init>()V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p1, Ladgw;->b:Ladgv;

    return-void
.end method

.method public final submit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ladgu;->a:Ladgw;

    new-instance v1, Ladgv;

    invoke-direct {v1, p1, p2}, Ladgv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object v1, v0, Ladgw;->b:Ladgv;

    return-void
.end method
