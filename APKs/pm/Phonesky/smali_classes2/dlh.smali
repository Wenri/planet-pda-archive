.class final Ldlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field private final synthetic a:Ldlg;


# direct methods
.method constructor <init>(Ldlg;)V
    .locals 0

    iput-object p1, p0, Ldlh;->a:Ldlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldlh;->a:Ldlg;

    .line 2
    iget-object p1, p1, Ldlg;->b:Ldld;

    .line 3
    invoke-virtual {p1}, Ldld;->a()V

    return-void
.end method
