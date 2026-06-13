.class final Lhcw;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhcx;


# direct methods
.method constructor <init>(Lhcx;)V
    .locals 0

    iput-object p1, p0, Lhcw;->a:Lhcx;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhcw;->a:Lhcx;

    const/4 v1, 0x5

    .line 2
    iput v1, v0, Lhcx;->h:I

    invoke-virtual {v0, p1}, Lhcn;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 3
    check-cast p1, Lagvr;

    .line 4
    iget-object v0, p0, Lhcw;->a:Lhcx;

    const/4 v1, 0x4

    .line 5
    iput v1, v0, Lhcx;->h:I

    invoke-virtual {v0}, Lhcn;->q()V

    iput-object p1, v0, Lhcx;->b:Lagvr;

    iget-object p1, v0, Lhcx;->a:Lckz;

    .line 6
    iget-object v1, v0, Lhcx;->b:Lagvr;

    .line 7
    iget-object v1, v1, Lagvr;->c:Ljava/lang/String;

    .line 8
    invoke-static {p1, v1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object p1

    iput-object p1, v0, Lhcx;->d:Lhck;

    .line 9
    invoke-virtual {v0}, Lhcx;->b()V

    return-void
.end method
