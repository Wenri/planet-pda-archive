.class final Lsbl;
.super Lrx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lsbj;


# direct methods
.method constructor <init>(Lsbj;)V
    .locals 0

    iput-object p1, p0, Lsbl;->a:Lsbj;

    invoke-direct {p0}, Lrx;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lsbl;->a:Lsbj;

    iget-object p1, p1, Lsbj;->a:Lsbi;

    .line 3
    invoke-virtual {p1}, Lsbi;->b()V

    :cond_0
    return-void
.end method
