.class public abstract Labqp;
.super Laix;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laix;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Labqo;I)V
.end method

.method public final synthetic a(Lajw;I)V
    .locals 0

    .line 1
    check-cast p1, Labqo;

    invoke-virtual {p0, p1, p2}, Labqp;->b(Labqo;I)V

    return-void
.end method

.method public final b(Labqo;I)V
    .locals 0

    .line 1
    iput-object p0, p1, Labqo;->s:Labqp;

    invoke-virtual {p1}, Labqo;->u()V

    .line 2
    invoke-virtual {p0, p1, p2}, Labqp;->a(Labqo;I)V

    return-void
.end method
