.class public final Lkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Landroid/support/v14/preference/SwitchPreference;


# direct methods
.method public constructor <init>(Landroid/support/v14/preference/SwitchPreference;)V
    .locals 0

    iput-object p1, p0, Lkf;->a:Landroid/support/v14/preference/SwitchPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lkf;->a:Landroid/support/v14/preference/SwitchPreference;

    invoke-virtual {p1, p2}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    return-void
.end method
