.class public final Lxyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxte;


# instance fields
.field private final a:Lxtk;

.field private final b:Lyxn;


# direct methods
.method public constructor <init>(Lxtk;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyj;->a:Lxtk;

    iput-object p2, p0, Lxyj;->b:Lyxn;

    return-void
.end method


# virtual methods
.method public final a(Lwsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxyj;->b:Lyxn;

    iget v0, v0, Lyxn;->O:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    :goto_0
    iget-object v0, p0, Lxyj;->a:Lxtk;

    invoke-virtual {v0}, Lxtk;->b()V

    :cond_1
    return-void
.end method

.method public final ci_()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
