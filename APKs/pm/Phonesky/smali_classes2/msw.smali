.class final Lmsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:[Lmso;

.field private final synthetic b:Lmsx;


# direct methods
.method constructor <init>(Lmsx;[Lmso;)V
    .locals 0

    iput-object p1, p0, Lmsw;->b:Lmsx;

    iput-object p2, p0, Lmsw;->a:[Lmso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmsw;->a:[Lmso;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lmsw;->b:Lmsx;

    invoke-virtual {v4}, Lmsx;->b()I

    move-result v4

    invoke-interface {v3, v4}, Lmso;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
