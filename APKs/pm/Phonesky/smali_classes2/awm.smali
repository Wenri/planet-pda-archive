.class final Lawm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lats;


# instance fields
.field private final synthetic a:Latu;

.field private final synthetic b:Lawn;


# direct methods
.method constructor <init>(Lawn;Latu;)V
    .locals 0

    iput-object p1, p0, Lawm;->b:Lawn;

    iput-object p2, p0, Lawm;->a:Latu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawm;->b:Lawn;

    iget-object v1, p0, Lawm;->a:Latu;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lawn;->a(Z)V

    return-void
.end method
