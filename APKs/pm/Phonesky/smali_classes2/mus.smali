.class public final Lmus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:[B

.field private final synthetic b:Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

.field private final synthetic c:I

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;II[B)V
    .locals 0

    iput-object p1, p0, Lmus;->b:Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

    iput p2, p0, Lmus;->c:I

    iput p3, p0, Lmus;->d:I

    iput-object p4, p0, Lmus;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lmus;->b:Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

    .line 3
    iget-object p1, p1, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->f:Lchz;

    .line 4
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bD:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget v1, p0, Lmus;->c:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    iget v1, p0, Lmus;->d:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    iget-object v1, p0, Lmus;->a:[B

    invoke-virtual {v0, v1}, Lcgf;->a([B)Lcgf;

    .line 8
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 6
    :cond_0
    throw v3

    :cond_1
    throw v3
.end method
