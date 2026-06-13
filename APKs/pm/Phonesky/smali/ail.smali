.class public final Lail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lact;

.field public final b:Ladi;

.field public c:Laip;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lail;->d:Landroid/content/Context;

    .line 3
    new-instance v0, Lact;

    invoke-direct {v0, p1}, Lact;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lail;->a:Lact;

    iget-object v0, p0, Lail;->a:Lact;

    new-instance v1, Laio;

    invoke-direct {v1, p0}, Laio;-><init>(Lail;)V

    invoke-virtual {v0, v1}, Lact;->a(Lacw;)V

    .line 4
    new-instance v0, Ladi;

    iget-object v4, p0, Lail;->a:Lact;

    const/4 v6, 0x0

    const v7, 0x7f040415

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Ladi;-><init>(Landroid/content/Context;Lact;Landroid/view/View;ZII)V

    iput-object v0, p0, Lail;->b:Ladi;

    iget-object p1, p0, Lail;->b:Ladi;

    const/4 p2, 0x0

    .line 5
    iput p2, p1, Ladi;->b:I

    .line 6
    new-instance p2, Lain;

    invoke-direct {p2}, Lain;-><init>()V

    .line 7
    iput-object p2, p1, Ladi;->c:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Lacb;

    iget-object v1, p0, Lail;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lacb;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
