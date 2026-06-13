.class public final Labj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labq;


# instance fields
.field private final a:Laix;


# direct methods
.method public constructor <init>(Laix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labj;->a:Laix;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Labj;->a:Laix;

    invoke-virtual {v0, p1, p2}, Laix;->c(II)V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Labj;->a:Laix;

    invoke-virtual {v0, p1, p2, p3}, Laix;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public final b(II)V
    .locals 1

    iget-object v0, p0, Labj;->a:Laix;

    invoke-virtual {v0, p1, p2}, Laix;->d(II)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, Labj;->a:Laix;

    invoke-virtual {v0, p1, p2}, Laix;->b(II)V

    return-void
.end method
