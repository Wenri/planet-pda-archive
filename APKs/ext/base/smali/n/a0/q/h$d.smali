.class public Ln/a0/q/h$d;
.super Ln/s/h/a;
.source "WorkDatabaseMigrations.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/q/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ln/s/h/a;-><init>(II)V

    .line 2
    iput-object p1, p0, Ln/a0/q/h$d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ln/u/a/b;)V
    .locals 2

    .line 1
    new-instance p1, Ln/a0/q/p/e;

    iget-object v0, p0, Ln/a0/q/h$d;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Ln/a0/q/p/e;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Ln/a0/q/p/e;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "reschedule_needed"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
