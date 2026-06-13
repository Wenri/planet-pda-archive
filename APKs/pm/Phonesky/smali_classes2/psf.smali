.class public final Lpsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsf;->a:Lajtj;

    iput-object p2, p0, Lpsf;->b:Lajtj;

    iput-object p3, p0, Lpsf;->c:Lajtj;

    iput-object p4, p0, Lpsf;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpsb;

    invoke-direct {v0}, Lpsb;-><init>()V

    iget-object v1, p0, Lpsf;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    .line 3
    iput-object v1, v0, Lpsb;->a:Lken;

    .line 5
    iget-object v1, p0, Lpsf;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    .line 6
    iput-object v1, v0, Lpsb;->b:Landroid/content/pm/PackageManager;

    .line 7
    iget-object v1, p0, Lpsf;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptp;

    .line 8
    iput-object v1, v0, Lpsb;->c:Lptp;

    .line 9
    iget-object v1, p0, Lpsf;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsz;

    .line 10
    iput-object v1, v0, Lpsb;->d:Lpsz;

    return-object v0
.end method
