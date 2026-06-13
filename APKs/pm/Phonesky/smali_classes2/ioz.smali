.class final Lioz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lagog;

.field private final synthetic b:Lafgu;

.field private final synthetic c:Liox;


# direct methods
.method constructor <init>(Liox;Lagog;Lafgu;)V
    .locals 0

    iput-object p1, p0, Lioz;->c:Liox;

    iput-object p2, p0, Lioz;->a:Lagog;

    iput-object p3, p0, Lioz;->b:Lafgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lioz;->c:Liox;

    .line 2
    iget-object v0, p1, Liox;->h:Lmld;

    iget-object p1, p1, Liox;->i:[Lagox;

    .line 3
    iget-object v1, p0, Lioz;->a:Lagog;

    .line 4
    iget-object v2, v1, Lagog;->e:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lioz;->b:Lafgu;

    .line 6
    iget-boolean v1, v1, Lagog;->d:Z

    .line 7
    invoke-interface {v0, p1, v2, v3, v1}, Lmld;->a([Lagox;Ljava/lang/String;Lafgu;Z)V

    return-void
.end method
