.class final Lhhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcg;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lhkp;

.field private final synthetic c:Lhhn;


# direct methods
.method synthetic constructor <init>(Lhhn;)V
    .locals 0

    iput-object p1, p0, Lhhm;->c:Lhhn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lhhm;->c:Lhhn;

    iget-object v0, p0, Lhhm;->b:Lhkp;

    iget-object v1, p0, Lhhm;->a:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lhgu;->a(Lhkp;Landroid/view/View;)V

    return-void
.end method
