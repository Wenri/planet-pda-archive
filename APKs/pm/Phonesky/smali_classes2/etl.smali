.class final Letl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lchz;

.field private final b:I

.field private final synthetic c:Leti;


# direct methods
.method public constructor <init>(Leti;Lchz;I)V
    .locals 0

    iput-object p1, p0, Letl;->c:Leti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Letl;->a:Lchz;

    iput p3, p0, Letl;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Letl;->c:Leti;

    iget-object v1, p0, Letl;->a:Lchz;

    iget v2, p0, Letl;->b:I

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v3, p1, v1}, Leti;->a(ILjava/lang/Throwable;Lchz;)V

    iput-object p1, v0, Leti;->ak:Lcom/android/volley/VolleyError;

    const/4 p1, 0x2

    invoke-virtual {v0, v2, p1}, Leir;->b(II)V

    return-void
.end method
