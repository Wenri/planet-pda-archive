.class final Leuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lchz;

.field private final synthetic b:Lety;


# direct methods
.method public constructor <init>(Lety;Lchz;)V
    .locals 0

    iput-object p1, p0, Leuc;->b:Lety;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leuc;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leuc;->b:Lety;

    iget-object v1, p0, Leuc;->a:Lchz;

    .line 2
    iput-object p1, v0, Lety;->Y:Lcom/android/volley/VolleyError;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->di:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    const/4 v3, -0x1

    .line 3
    invoke-virtual {v2, v3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    const/4 p1, 0x3

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, p1, v1}, Leir;->b(II)V

    return-void
.end method
