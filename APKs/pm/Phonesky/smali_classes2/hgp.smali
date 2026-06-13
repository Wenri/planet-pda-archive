.class final Lhgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhlk;


# instance fields
.field private final a:Landroid/widget/CompoundButton;

.field private final b:Lhgm;


# direct methods
.method constructor <init>(Landroid/widget/CompoundButton;Lhgm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgp;->a:Landroid/widget/CompoundButton;

    iput-object p2, p0, Lhgp;->b:Lhgm;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lhgp;->a:Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lhgp;->a:Landroid/widget/CompoundButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lhgp;->a:Landroid/widget/CompoundButton;

    iget-object v0, p0, Lhgp;->b:Lhgm;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
