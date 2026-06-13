.class final Lln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final synthetic d:Lla;


# direct methods
.method constructor <init>(Lla;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lln;->d:Lla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lln;->a:Ljava/lang/String;

    iput p3, p0, Lln;->b:I

    iput p4, p0, Lln;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lln;->d:Lla;

    iget-object v0, v0, Lla;->l:Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_1

    iget v1, p0, Lln;->b:I

    if-gez v1, :cond_1

    iget-object v1, p0, Lln;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lkz;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lln;->d:Lla;

    iget-object v3, p0, Lln;->a:Ljava/lang/String;

    iget v4, p0, Lln;->b:I

    iget v5, p0, Lln;->c:I

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method
