.class final Leua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leud;


# instance fields
.field private final synthetic a:Lety;


# direct methods
.method constructor <init>(Lety;)V
    .locals 0

    iput-object p1, p0, Leua;->a:Lety;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladcl;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Leua;->a:Lety;

    .line 2
    iget-object v1, v0, Lety;->Z:Lahxs;

    .line 3
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0, p1}, Lahxs;->a(Landroid/content/Context;Ladcl;)[B

    move-result-object p1

    return-object p1
.end method
