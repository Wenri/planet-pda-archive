.class public abstract Lssu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lssx;
    .locals 3

    new-instance v0, Lssx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lssx;-><init>(B)V

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lssx;->a:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Lssx;->a(Z)Lssx;

    invoke-virtual {v0, v1}, Lssx;->a(I)Lssx;

    invoke-virtual {v0, v1}, Lssx;->b(I)Lssx;

    invoke-virtual {v0, v1}, Lssx;->c(I)Lssx;

    return-object v0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()Z
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method
