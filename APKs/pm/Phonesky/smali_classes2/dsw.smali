.class final Ldsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Ldsu;


# direct methods
.method constructor <init>(Ldsu;)V
    .locals 0

    iput-object p1, p0, Ldsw;->a:Ldsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ldsw;->a:Ldsu;

    .line 2
    iget-object v0, p1, Ldsu;->b:Lhll;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    .line 4
    iget-object p1, p1, Ldsu;->a:Laggc;

    .line 5
    iget-object v2, p1, Laggc;->e:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 7
    iget-object p1, p1, Laggc;->f:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object p1, v1, v2

    .line 9
    invoke-virtual {v0, v1}, Lhll;->a([Ljava/lang/String;)V

    return-void
.end method
