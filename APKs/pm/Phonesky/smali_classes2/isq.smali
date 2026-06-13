.class public abstract Lisq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final c:Lish;


# direct methods
.method public constructor <init>(Lish;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisq;->c:Lish;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lisq;->c:Lish;

    .line 2
    iget-object v0, v0, Lish;->a:Lisl;

    .line 3
    invoke-virtual {v0}, Lisl;->a()V

    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lisq;->c:Lish;

    .line 2
    iget-object v0, v0, Lish;->a:Lisl;

    .line 3
    invoke-virtual {v0}, Lisl;->b()V

    return-void
.end method
