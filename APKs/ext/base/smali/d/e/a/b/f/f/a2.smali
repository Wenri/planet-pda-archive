.class public final synthetic Ld/e/a/b/f/f/a2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final a:Ld/e/a/b/f/f/b2;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/b/f/f/a2;->a:Ld/e/a/b/f/f/b2;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ld/e/a/b/f/f/a2;->a:Ld/e/a/b/f/f/b2;

    invoke-virtual {p1}, Ld/e/a/b/f/f/b2;->a()V

    return-void
.end method
