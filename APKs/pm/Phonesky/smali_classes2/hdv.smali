.class final Lhdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lhdq;


# direct methods
.method constructor <init>(Lhdq;Lchz;)V
    .locals 0

    iput-object p1, p0, Lhdv;->b:Lhdq;

    iput-object p2, p0, Lhdv;->a:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhdv;->b:Lhdq;

    iget-object v1, p0, Lhdv;->a:Lchz;

    .line 2
    invoke-virtual {v0, v1}, Lhdq;->a(Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lhdv;->b:Lhdq;

    iget-object v0, p0, Lhdv;->a:Lchz;

    .line 4
    invoke-virtual {p1, v0}, Lhdq;->a(Lchz;)V

    return-void
.end method
