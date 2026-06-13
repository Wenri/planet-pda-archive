.class public final Laawu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labrs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.google.android.instantapps.supervisor.maxSamplesPerCounter"

    invoke-static {v1, v0}, Labrs;->a(Ljava/lang/String;Ljava/lang/Integer;)Labrs;

    move-result-object v0

    sput-object v0, Laawu;->a:Labrs;

    return-void
.end method
