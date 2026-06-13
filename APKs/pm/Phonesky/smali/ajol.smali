.class public final Lajol;
.super Lajlr;
.source "SourceFile"


# instance fields
.field private final b:Lajlr;

.field private final c:Lajmc;

.field private final d:I


# direct methods
.method public constructor <init>(Lajlr;Lajmc;I)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Lajlr;-><init>()V

    const-string v0, "source is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajlr;

    iput-object p1, p0, Lajol;->b:Lajlr;

    .line 3
    iput-object p2, p0, Lajol;->c:Lajmc;

    .line 4
    iput p3, p0, Lajol;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lakhz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lajol;->c:Lajmc;

    invoke-virtual {v0}, Lajmc;->a()Lajme;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lajnx;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajol;->b:Lajlr;

    new-instance v2, Lajpa;

    check-cast p1, Lajnx;

    iget v3, p0, Lajol;->d:I

    invoke-direct {v2, p1, v0, v3}, Lajpa;-><init>(Lajnx;Lajme;I)V

    invoke-virtual {v1, v2}, Lajlr;->a(Lajlw;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lajol;->b:Lajlr;

    new-instance v2, Lajoz;

    iget v3, p0, Lajol;->d:I

    invoke-direct {v2, p1, v0, v3}, Lajoz;-><init>(Lakhz;Lajme;I)V

    invoke-virtual {v1, v2}, Lajlr;->a(Lajlw;)V

    return-void
.end method
