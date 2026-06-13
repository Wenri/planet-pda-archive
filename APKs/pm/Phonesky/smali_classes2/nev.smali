.class public abstract Lnev;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnev;

.field public static final b:Lnev;

.field public static final c:Lnev;

.field public static final d:Lnev;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lnev;->e()Lneu;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lneu;->c(Z)Lneu;

    invoke-virtual {v0}, Lneu;->a()Lnev;

    move-result-object v0

    sput-object v0, Lnev;->a:Lnev;

    .line 2
    invoke-static {}, Lnev;->e()Lneu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lneu;->a(Z)Lneu;

    invoke-virtual {v0}, Lneu;->a()Lnev;

    .line 3
    invoke-static {}, Lnev;->e()Lneu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lneu;->b(Z)Lneu;

    invoke-virtual {v0}, Lneu;->a()Lnev;

    move-result-object v0

    sput-object v0, Lnev;->b:Lnev;

    .line 4
    invoke-static {}, Lnev;->e()Lneu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lneu;->c(Z)Lneu;

    invoke-virtual {v0, v1}, Lneu;->b(Z)Lneu;

    invoke-virtual {v0}, Lneu;->a()Lnev;

    move-result-object v0

    sput-object v0, Lnev;->c:Lnev;

    .line 5
    invoke-static {}, Lnev;->e()Lneu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lneu;->c(Z)Lneu;

    invoke-virtual {v0, v1}, Lneu;->b(Z)Lneu;

    invoke-virtual {v0, v1}, Lneu;->a(Z)Lneu;

    invoke-virtual {v0}, Lneu;->a()Lnev;

    move-result-object v0

    sput-object v0, Lnev;->d:Lnev;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lneu;
    .locals 2

    new-instance v0, Lneu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lneu;-><init>(B)V

    invoke-virtual {v0, v1}, Lneu;->a(Z)Lneu;

    invoke-virtual {v0, v1}, Lneu;->d(Z)Lneu;

    invoke-virtual {v0, v1}, Lneu;->b(Z)Lneu;

    invoke-virtual {v0, v1}, Lneu;->c(Z)Lneu;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method
