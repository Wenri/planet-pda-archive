.class public final Lngu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lchz;

.field private final synthetic b:Lngt;


# direct methods
.method public constructor <init>(Lngt;Lchz;)V
    .locals 0

    iput-object p1, p0, Lngu;->b:Lngt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lngu;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lagom;

    .line 2
    iget-object v0, p0, Lngu;->b:Lngt;

    iget-object v1, p0, Lngu;->a:Lchz;

    .line 3
    iget v2, p1, Lagom;->b:I

    invoke-static {v2}, Lagor;->b(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, v3, v1}, Lngt;->a(ILjava/lang/Throwable;Lchz;)V

    invoke-virtual {v0, v4}, Leir;->a(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {v4, v3, v1}, Lngt;->a(ILjava/lang/Throwable;Lchz;)V

    .line 6
    iget-object p1, p1, Lagom;->c:Ljava/lang/String;

    .line 7
    iput-object p1, v0, Lngt;->b:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void
.end method
