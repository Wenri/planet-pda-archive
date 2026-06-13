.class public final Lpve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhwg;

.field private final c:Lnhl;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhwg;Lnhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpve;->a:Landroid/content/Context;

    iput-object p2, p0, Lpve;->b:Lhwg;

    iput-object p3, p0, Lpve;->c:Lnhl;

    return-void
.end method

.method public static a()Lpuu;
    .locals 1

    .line 1
    new-instance v0, Lpuu;

    invoke-direct {v0}, Lpuu;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpus;
    .locals 2

    .line 2
    new-instance v0, Lpus;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lpve;->a(Z)Lpuy;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lpus;-><init>(Ljava/lang/String;Lpuy;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;I)Lput;
    .locals 2

    .line 3
    new-instance v0, Lput;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lpve;->a(Z)Lpuy;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Lput;-><init>(Ljava/lang/String;Lpuy;I)V

    return-object v0
.end method

.method public final a(Z)Lpuy;
    .locals 4

    .line 4
    new-instance v0, Lpuy;

    iget-object v1, p0, Lpve;->a:Landroid/content/Context;

    iget-object v2, p0, Lpve;->b:Lhwg;

    iget-object v3, p0, Lpve;->c:Lnhl;

    invoke-direct {v0, v1, p1, v2, v3}, Lpuy;-><init>(Landroid/content/Context;ZLhwg;Lnhl;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lpur;
    .locals 2

    new-instance v0, Lpur;

    invoke-virtual {p0, p1}, Lpve;->a(Ljava/lang/String;)Lpus;

    move-result-object p1

    invoke-static {}, Lpve;->a()Lpuu;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lpur;-><init>(Lpus;Lpuu;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lpuz;
    .locals 3

    .line 1
    new-instance v0, Lpuz;

    iget-object v1, p0, Lpve;->a:Landroid/content/Context;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Lpve;->a(Z)Lpuy;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lpuz;-><init>(Landroid/content/Context;Ljava/lang/String;Lpuy;)V

    return-object v0
.end method
