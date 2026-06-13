.class final Lnza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field private final synthetic a:Lnyw;


# direct methods
.method constructor <init>(Lnyw;)V
    .locals 0

    iput-object p1, p0, Lnza;->a:Lnyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnza;->a:Lnyw;

    .line 2
    iput p1, v0, Lnyw;->e:I

    return-void
.end method
