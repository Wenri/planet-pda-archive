.class final Lhmn;
.super Lhmu;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhma;

.field private final synthetic b:Lhmg;


# direct methods
.method constructor <init>(Lhmm;ILhma;Lhmg;)V
    .locals 0

    iput-object p3, p0, Lhmn;->a:Lhma;

    iput-object p4, p0, Lhmn;->b:Lhmg;

    invoke-direct {p0, p1, p2}, Lhmu;-><init>(Lhmm;I)V

    return-void
.end method


# virtual methods
.method public final a(Lhmv;)V
    .locals 2

    iget-object v0, p0, Lhmn;->a:Lhma;

    iget-object v1, p0, Lhmn;->b:Lhmg;

    invoke-interface {p1, v0, v1}, Lhmv;->b(Lhma;Lhmg;)V

    return-void
.end method
