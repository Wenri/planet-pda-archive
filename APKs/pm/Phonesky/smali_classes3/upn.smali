.class final Lupn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lupk;

.field private c:I


# direct methods
.method constructor <init>(Lupk;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lupn;->b:Lupk;

    iput-object p2, p0, Lupn;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lupn;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lupn;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lupn;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lupn;->b:Lupk;

    iget-object v0, v0, Lupk;->d:Luoz;

    .line 3
    iget-object v0, v0, Luoz;->i:Luot;

    .line 4
    new-instance v1, Lupm;

    invoke-direct {v1, p0}, Lupm;-><init>(Lupn;)V

    iget-object v2, p0, Lupn;->b:Lupk;

    iget-object v3, v2, Lupk;->a:Lult;

    iget-object v4, v2, Lupk;->c:Luqt;

    iget-boolean v2, v2, Lupk;->b:Z

    invoke-virtual {v0, v1, v3, v4, v2}, Luot;->a(Ljava/lang/Runnable;Lult;Luqt;Z)V

    :cond_0
    return-void
.end method
