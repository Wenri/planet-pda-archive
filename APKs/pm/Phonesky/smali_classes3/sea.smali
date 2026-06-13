.class public final Lsea;
.super Lsen;
.source "SourceFile"


# direct methods
.method constructor <init>(Lsep;)V
    .locals 0

    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    return-void
.end method


# virtual methods
.method public final a(Ljdg;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NoUiState doesn\'t have views to configure"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
