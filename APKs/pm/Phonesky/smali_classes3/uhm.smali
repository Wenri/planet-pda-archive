.class public final Luhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljan;

.field public b:Luhj;

.field private final c:Lijv;

.field private final d:Landroid/support/v4/view/ViewPager;

.field private final e:I


# direct methods
.method constructor <init>(Lijv;Landroid/support/v4/view/ViewPager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhm;->c:Lijv;

    .line 2
    iput-object p2, p0, Luhm;->d:Landroid/support/v4/view/ViewPager;

    iput p3, p0, Luhm;->e:I

    return-void
.end method


# virtual methods
.method public final a()Luhh;
    .locals 7

    .line 1
    new-instance v0, Luhh;

    iget-object v1, p0, Luhm;->d:Landroid/support/v4/view/ViewPager;

    iget v2, p0, Luhm;->e:I

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 5
    invoke-static {}, Luhz;->b()Luhu;

    move-result-object v2

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected type:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    invoke-static {}, Luhz;->a()Luhu;

    move-result-object v2

    .line 1
    :goto_0
    new-instance v3, Luhg;

    iget-object v4, p0, Luhm;->d:Landroid/support/v4/view/ViewPager;

    .line 3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Luhm;->c:Lijv;

    iget-object v6, p0, Luhm;->a:Ljan;

    invoke-direct {v3, v4, v5, v6}, Luhg;-><init>(Landroid/content/Context;Lijv;Ljan;)V

    iget-object v4, p0, Luhm;->b:Luhj;

    invoke-direct {v0, v1, v2, v3, v4}, Luhh;-><init>(Landroid/support/v4/view/ViewPager;Luhu;Luhg;Luhj;)V

    return-object v0
.end method
