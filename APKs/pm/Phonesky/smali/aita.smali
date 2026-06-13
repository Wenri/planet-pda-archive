.class public Laita;
.super Laivc;
.source "SourceFile"


# instance fields
.field private final a:Lajzm;


# direct methods
.method public constructor <init>(Lajzm;BB)V
    .locals 0

    invoke-direct {p0}, Laivc;-><init>()V

    iput-object p1, p0, Laita;->a:Lajzm;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Laivc;->b()Lajzm;

    move-result-object v0

    invoke-virtual {v0}, Lajzm;->a()V

    return-void
.end method

.method public final synthetic a(Laiuc;)V
    .locals 1

    .line 3
    .line 4
    invoke-virtual {p0}, Laivc;->b()Lajzm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lajzm;->a(Laiuc;)V

    return-void
.end method

.method public synthetic a(Laivi;Laiuc;)V
    .locals 1

    .line 5
    .line 6
    invoke-virtual {p0}, Laivc;->b()Lajzm;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lajzm;->a(Laivi;Laiuc;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Laivc;->b()Lajzm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lajzm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected final b()Lajzm;
    .locals 1

    iget-object v0, p0, Laita;->a:Lajzm;

    return-object v0
.end method

.method public final synthetic toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    invoke-virtual {p0}, Laivc;->b()Lajzm;

    move-result-object v1

    const-string v2, "delegate"

    .line 3
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 4
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
