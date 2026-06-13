.class public final Lhcu;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhcv;


# direct methods
.method public constructor <init>(Lhcv;)V
    .locals 0

    iput-object p1, p0, Lhcu;->a:Lhcv;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcu;->a:Lhcv;

    invoke-virtual {v0, p1}, Lhcn;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    check-cast p1, Lagvp;

    .line 3
    iget-object v0, p0, Lhcu;->a:Lhcv;

    invoke-virtual {v0, p1}, Lhcv;->a(Lagvp;)V

    return-void
.end method
