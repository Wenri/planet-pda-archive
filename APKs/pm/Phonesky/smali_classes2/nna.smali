.class public final Lnna;
.super Lnin;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "db_disk_image_malformed_treatment"

.field private static final c:Ljava/lang/String; = "ignore_backendid_in_libraryentry"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lnis;->b()Lnis;

    move-result-object v0

    new-instance v1, Lnna;

    invoke-direct {v1}, Lnna;-><init>()V

    invoke-virtual {v0, v1}, Lnin;->a(Lnin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    sget-object v0, Lnna;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "LibraryModule"

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnna;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
