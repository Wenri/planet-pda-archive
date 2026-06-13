.class final Lemp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lchz;

.field private final synthetic b:Leml;


# direct methods
.method public constructor <init>(Leml;Lchz;)V
    .locals 0

    iput-object p1, p0, Lemp;->b:Leml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemp;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lemp;->b:Leml;

    .line 2
    iput-object p1, v0, Leml;->af:Lcom/android/volley/VolleyError;

    .line 3
    iget-object v1, p0, Lemp;->a:Lchz;

    sget-object v2, Lahzf;->aU:Lahzf;

    iget-object v3, p0, Lemp;->b:Leml;

    .line 4
    invoke-virtual {v3}, Leml;->X()J

    move-result-wide v4

    .line 5
    iget-object v3, p0, Lemp;->b:Leml;

    invoke-virtual {v3}, Leml;->W()J

    move-result-wide v6

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Leml;->a(Lchz;Lahzf;Lcom/android/volley/VolleyError;JJ)V

    iget-object p1, p0, Lemp;->b:Leml;

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, v0, v0}, Leir;->b(II)V

    return-void
.end method
