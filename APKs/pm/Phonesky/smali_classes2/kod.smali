.class public final synthetic Lkod;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkod;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkod;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    check-cast p1, Lkxt;

    .line 2
    invoke-virtual {p1}, Lkxt;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lkxt;->b()J

    move-result-wide v3

    .line 3
    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    long-to-float v0, v1

    long-to-float v1, v3

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Labgs;->a(F)V

    return-void
.end method
