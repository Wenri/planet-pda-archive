.class public final Ladw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts;


# instance fields
.field public a:I

.field private b:Z

.field private final synthetic c:Ladt;


# direct methods
.method protected constructor <init>(Ladt;)V
    .locals 0

    iput-object p1, p0, Ladw;->c:Ladt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ladw;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ltr;I)Ladw;
    .locals 1

    .line 1
    iget-object v0, p0, Ladw;->c:Ladt;

    iput-object p1, v0, Ladt;->f:Ltr;

    iput p2, p0, Ladw;->a:I

    return-object p0
.end method

.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Ladw;->c:Ladt;

    invoke-static {v0}, Ladt;->a(Ladt;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladw;->b:Z

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 3
    iget-boolean p1, p0, Ladw;->b:Z

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Ladw;->c:Ladt;

    const/4 v0, 0x0

    iput-object v0, p1, Ladt;->f:Ltr;

    iget v0, p0, Ladw;->a:I

    invoke-static {p1, v0}, Ladt;->a(Ladt;I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladw;->b:Z

    return-void
.end method
