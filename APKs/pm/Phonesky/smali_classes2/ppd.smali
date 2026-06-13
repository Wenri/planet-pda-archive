.class public final synthetic Lppd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/settings/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/settings/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppd;->a:Lcom/google/android/finsky/settings/SettingsActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lppd;->a:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/settings/SettingsActivity;->f()V

    return-void
.end method
