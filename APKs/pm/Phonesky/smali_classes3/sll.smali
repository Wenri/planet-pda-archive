.class public final Lsll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Lcim;

.field private final d:Lchz;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lcim;Lchz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsll;->a:Landroid/content/Context;

    iput-object p2, p0, Lsll;->b:Laijq;

    iput-object p3, p0, Lsll;->c:Lcim;

    iput-object p4, p0, Lsll;->d:Lchz;

    iput-object p5, p0, Lsll;->e:Ljava/lang/String;

    iput-object p6, p0, Lsll;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a7b

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f1307c9

    return v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lsll;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llkd;

    iget-object v2, p0, Lsll;->a:Landroid/content/Context;

    iget-object v3, p0, Lsll;->c:Lcim;

    iget-object v4, p0, Lsll;->d:Lchz;

    iget-object v5, p0, Lsll;->e:Ljava/lang/String;

    iget-object v7, p0, Lsll;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f120096

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
