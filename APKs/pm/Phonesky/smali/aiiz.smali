.class final Laiiz;
.super Lajxk;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laiiw;


# direct methods
.method public constructor <init>(Laiiw;Lajyb;)V
    .locals 0

    iput-object p1, p0, Laiiz;->a:Laiiw;

    invoke-direct {p0, p2}, Lajxk;-><init>(Lajyb;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiiz;->a:Laiiw;

    .line 2
    iget-object v1, v0, Laiiw;->a:Laijm;

    .line 3
    invoke-virtual {v1, v0}, Laijm;->a(Laijh;)V

    invoke-super {p0}, Lajxk;->close()V

    return-void
.end method
