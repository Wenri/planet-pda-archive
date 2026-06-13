.class final Labxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# instance fields
.field private final synthetic a:Landroid/app/Application;

.field private final synthetic b:Lacbr;

.field private final synthetic c:Labxr;

.field private final synthetic d:Lagzc;


# direct methods
.method constructor <init>(Labxr;Lagzc;Landroid/app/Application;Lacbr;BB)V
    .locals 0

    iput-object p1, p0, Labxw;->c:Labxr;

    iput-object p2, p0, Labxw;->d:Lagzc;

    iput-object p3, p0, Labxw;->a:Landroid/app/Application;

    iput-object p4, p0, Labxw;->b:Lacbr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Labxw;->d:Lagzc;

    .line 3
    invoke-virtual {v0}, Lagzc;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Labxw;->d:Lagzc;

    invoke-virtual {v0}, Lagzc;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacen;

    .line 4
    iget-boolean v0, v0, Lacen;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Labxw;->c:Labxr;

    .line 7
    invoke-virtual {v0}, Labxr;->a()Lacep;

    move-result-object v1

    iget-object v2, p0, Labxw;->a:Landroid/app/Application;

    iget-object v3, p0, Labxw;->c:Labxr;

    iget-object v3, v3, Labxr;->j:Lacbr;

    iget-object v4, p0, Labxw;->b:Lacbr;

    iget-object v5, p0, Labxw;->d:Lagzc;

    .line 9
    invoke-virtual {v5}, Lagzc;->m()Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacen;

    .line 10
    invoke-static {v1, v2, v3, v4, v5}, Lacbo;->a(Lacep;Landroid/app/Application;Lacbr;Lacbr;Lacen;)Lacbo;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v0

    check-cast v0, Lacbo;

    .line 12
    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Laedm;->a:Laedm;

    :goto_1
    return-object v0
.end method
