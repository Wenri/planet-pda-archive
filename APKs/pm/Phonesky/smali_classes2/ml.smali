.class public final Lml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah;


# instance fields
.field public a:Lak;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lml;->a:Lak;

    return-void
.end method


# virtual methods
.method public final I_()Lad;
    .locals 1

    invoke-virtual {p0}, Lml;->b()V

    iget-object v0, p0, Lml;->a:Lak;

    return-object v0
.end method

.method final a(Lag;)V
    .locals 1

    iget-object v0, p0, Lml;->a:Lak;

    invoke-virtual {v0, p1}, Lak;->a(Lag;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lml;->a:Lak;

    if-nez v0, :cond_0

    new-instance v0, Lak;

    invoke-direct {v0, p0}, Lak;-><init>(Lah;)V

    iput-object v0, p0, Lml;->a:Lak;

    :cond_0
    return-void
.end method
