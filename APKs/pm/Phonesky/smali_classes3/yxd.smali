.class public final Lyxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lyxb;


# direct methods
.method public constructor <init>(Lyxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxd;->a:Lyxb;

    return-void
.end method

.method public static a(Lyxb;)Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lyxb;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->c:Landroid/content/pm/ApplicationInfo;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyxd;->a:Lyxb;

    invoke-static {v0}, Lyxd;->a(Lyxb;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method
