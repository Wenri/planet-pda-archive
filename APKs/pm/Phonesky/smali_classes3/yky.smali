.class public final Lyky;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lxtk;

.field private final b:Lyxn;


# direct methods
.method public constructor <init>(Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyky;->b:Lyxn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyky;->a:Lxtk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyky;->b:Lyxn;

    iget v1, v1, Lyxn;->O:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lxtk;->b()V

    :cond_0
    return-void
.end method
