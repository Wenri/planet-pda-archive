.class final Lhmp;
.super Lhmu;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhma;

.field private final synthetic b:I


# direct methods
.method constructor <init>(Lhmm;ILhma;I)V
    .locals 0

    iput-object p3, p0, Lhmp;->a:Lhma;

    iput p4, p0, Lhmp;->b:I

    invoke-direct {p0, p1, p2}, Lhmu;-><init>(Lhmm;I)V

    return-void
.end method


# virtual methods
.method public final a(Lhmv;)V
    .locals 2

    iget-object v0, p0, Lhmp;->a:Lhma;

    iget v1, p0, Lhmp;->b:I

    invoke-interface {p1, v0, v1}, Lhmv;->b(Lhma;I)V

    return-void
.end method
