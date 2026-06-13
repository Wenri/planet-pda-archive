.class public final Ld/a/a/a/e/d;
.super Ljava/lang/Object;
.source "FamiliesBlockTypeStore.kt"


# static fields
.field public static final synthetic d:[Lr/o/h;


# instance fields
.field public final a:Lr/l/b;

.field public final b:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/a/e/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/l;

    const-class v2, Ld/a/a/a/e/d;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "familiesBlockType"

    const-string v4, "getFamiliesBlockType()Lcom/cloudflare/app/domain/resolver/FamiliesBlockType;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/a/e/d;->d:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/a/a/a/e/c;->NONE:Ld/a/a/a/e/c;

    .line 3
    sget-object v1, Ld/a/a/a/e/d$a;->b:Ld/a/a/a/e/d$a;

    .line 4
    sget-object v2, Ld/a/a/a/e/d$b;->b:Ld/a/a/a/e/d$b;

    const-string v3, "families_block_type"

    .line 5
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 6
    iput-object p1, p0, Ld/a/a/a/e/d;->a:Lr/l/b;

    .line 7
    invoke-virtual {p0}, Ld/a/a/a/e/d;->b()Ld/a/a/a/e/c;

    move-result-object p1

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v0, "BehaviorProcessor.create\u2026kType>(familiesBlockType)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/e/d;->b:Lp/b/n0/a;

    .line 8
    iget-object p1, p0, Ld/a/a/a/e/d;->b:Lp/b/n0/a;

    iput-object p1, p0, Ld/a/a/a/e/d;->c:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    sget-object v0, Ld/a/a/a/e/c;->NONE:Ld/a/a/a/e/c;

    invoke-virtual {p0, v0}, Ld/a/a/a/e/d;->a(Ld/a/a/a/e/c;)V

    return-void
.end method

.method public final a(Ld/a/a/a/e/c;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/a/e/d;->a:Lr/l/b;

    sget-object v1, Ld/a/a/a/e/d;->d:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/a/a/a/e/d;->b:Lp/b/n0/a;

    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "blockType"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ld/a/a/a/e/c;
    .locals 3

    iget-object v0, p0, Ld/a/a/a/e/d;->a:Lr/l/b;

    sget-object v1, Ld/a/a/a/e/d;->d:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/e/c;

    return-object v0
.end method
