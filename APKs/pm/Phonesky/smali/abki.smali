.class final Labki;
.super Laain;
.source "SourceFile"


# instance fields
.field private final synthetic a:Labkj;


# direct methods
.method constructor <init>(Labkj;Lzeg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Labki;->a:Labkj;

    invoke-direct {p0, p2, p3}, Laain;-><init>(Lzeg;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/phenotype/Configurations;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labki;->a:Labkj;

    .line 2
    iget-object v0, v0, Labkj;->a:Landroid/content/Context;

    const-string v1, "phenotypeConfigurations"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Laain;->a(Landroid/content/SharedPreferences;Lcom/google/android/gms/phenotype/Configurations;)Z

    return-void
.end method
