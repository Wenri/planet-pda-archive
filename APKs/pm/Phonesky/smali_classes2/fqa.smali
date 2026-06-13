.class final Lfqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laejl;

.field public final b:Laejl;

.field public c:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Laege;->j()Laege;

    move-result-object v0

    iput-object v0, p0, Lfqa;->a:Laejl;

    .line 3
    invoke-static {}, Laege;->j()Laege;

    move-result-object v0

    iput-object v0, p0, Lfqa;->b:Laejl;

    const/4 v0, 0x0

    iput v0, p0, Lfqa;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lfqb;
    .locals 1

    new-instance v0, Lfqb;

    invoke-direct {v0, p0}, Lfqb;-><init>(Lfqa;)V

    return-object v0
.end method
