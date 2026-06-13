.class public final Ldow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ldnn;->b:Lkei;

    .line 2
    iget-object p1, p1, Lkei;->a:Lkby;

    .line 3
    iget v0, p1, Lkby;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lkby;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkby;->i:Z

    return-void
.end method
