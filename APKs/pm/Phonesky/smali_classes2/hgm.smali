.class final Lhgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final a:Lhkp;

.field private final synthetic b:Lhgn;


# direct methods
.method constructor <init>(Lhgn;Lhkp;)V
    .locals 0

    iput-object p1, p0, Lhgm;->b:Lhgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhgm;->a:Lhkp;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhgm;->b:Lhgn;

    .line 2
    iget-object p1, p1, Lhgn;->a:Lagih;

    .line 3
    iget-object p1, p1, Lagih;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 15
    iget-object p2, p0, Lhgm;->b:Lhgn;

    .line 16
    iget-object v0, p2, Lhgn;->a:Lagih;

    .line 17
    iget-boolean v0, v0, Lagih;->f:Z

    if-nez v0, :cond_1

    .line 18
    iget-object p2, p2, Lhgn;->c:Lhlj;

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object p2, p2, Lhgn;->c:Lhlj;

    .line 21
    invoke-virtual {p2, p1}, Lhlj;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_2
    iget-object p2, p0, Lhgm;->b:Lhgn;

    .line 23
    iget-object p2, p2, Lhgn;->c:Lhlj;

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lhgm;->b:Lhgn;

    .line 6
    iget-object p2, p1, Lhgn;->b:Lhll;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lhgn;->a:Lagih;

    .line 9
    iget-object v3, p1, Lagih;->g:Ljava/lang/String;

    aput-object v3, v0, v2

    .line 10
    iget-object p1, p1, Lagih;->h:Ljava/lang/String;

    aput-object p1, v0, v1

    .line 11
    invoke-virtual {p2, v0}, Lhll;->a([Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lhgm;->b:Lhgn;

    .line 13
    iget-object p1, p1, Lhgn;->a:Lagih;

    .line 14
    iget-object p1, p1, Lagih;->d:Lagib;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lhgm;->a:Lhkp;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    :cond_3
    return-void
.end method
