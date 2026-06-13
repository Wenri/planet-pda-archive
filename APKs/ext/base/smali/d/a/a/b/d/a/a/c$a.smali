.class public final Ld/a/a/b/d/a/a/c$a;
.super Ljava/lang/Object;
.source "ManageDevicesAdapterViewHolders.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/a/a/c;->a(Ld/a/a/b/d/a/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/b/d/a/a/c;

.field public final synthetic b:Ld/a/a/a/b/b0/f;


# direct methods
.method public constructor <init>(Ld/a/a/b/d/a/a/c;Ld/a/a/a/b/b0/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/a/c$a;->a:Ld/a/a/b/d/a/a/c;

    iput-object p2, p0, Ld/a/a/b/d/a/a/c$a;->b:Ld/a/a/a/b/b0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/d/a/a/c$a;->a:Ld/a/a/b/d/a/a/c;

    .line 2
    iget-object p1, p1, Ld/a/a/b/d/a/a/c;->a:Lr/k/b/c;

    .line 3
    iget-object v0, p0, Ld/a/a/b/d/a/a/c$a;->b:Ld/a/a/a/b/b0/f;

    .line 4
    iget-object v0, v0, Ld/a/a/a/b/b0/f;->a:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lr/k/b/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
