.class public final Litj;
.super Ltlr;
.source "SourceFile"


# instance fields
.field private final a:Lcir;


# direct methods
.method public constructor <init>(Lcir;)V
    .locals 0

    invoke-direct {p0}, Ltlr;-><init>()V

    iput-object p1, p0, Litj;->a:Lcir;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object p1, p0, Litj;->a:Lcir;

    .line 2
    sget-object v0, Lcip;->b:Labyx;

    invoke-virtual {p1, v0}, Lcir;->a(Labyx;)V

    return-void
.end method

.method public final a(FF)V
    .locals 0

    .line 3
    iget-object p1, p0, Litj;->a:Lcir;

    .line 4
    sget-object p2, Lcip;->b:Labyx;

    invoke-virtual {p1, p2}, Lcir;->b(Labyx;)V

    return-void
.end method
