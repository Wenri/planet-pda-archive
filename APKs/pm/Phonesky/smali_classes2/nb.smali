.class final Lnb;
.super Lax;
.source "SourceFile"


# static fields
.field private static final c:Laz;


# instance fields
.field public final a:Lrj;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lna;

    invoke-direct {v0}, Lna;-><init>()V

    sput-object v0, Lnb;->c:Laz;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax;-><init>()V

    .line 2
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, p0, Lnb;->a:Lrj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnb;->b:Z

    return-void
.end method

.method static a(Lay;)Lnb;
    .locals 2

    .line 1
    new-instance v0, Law;

    sget-object v1, Lnb;->c:Laz;

    invoke-direct {v0, p0, v1}, Law;-><init>(Lay;Laz;)V

    const-class p0, Lnb;

    invoke-virtual {v0, p0}, Law;->a(Ljava/lang/Class;)Lax;

    move-result-object p0

    check-cast p0, Lnb;

    return-object p0
.end method


# virtual methods
.method final a(I)Lmz;
    .locals 1

    .line 2
    iget-object v0, p0, Lnb;->a:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz;

    return-object p1
.end method

.method protected final a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lnb;->a:Lrj;

    invoke-virtual {v0}, Lrj;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Lnb;->a:Lrj;

    invoke-virtual {v2, v1}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmz;->a(Z)Lnu;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnb;->a:Lrj;

    invoke-virtual {v0}, Lrj;->c()V

    return-void
.end method

.method final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnb;->b:Z

    return-void
.end method
