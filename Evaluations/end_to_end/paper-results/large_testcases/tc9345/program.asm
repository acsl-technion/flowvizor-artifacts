.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
cmovs rdi, rcx 
xor rax, -1118476999 
movzx edx, sil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and edx, 86 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
add edx, 10 
imul bx 
mov cl, bl 
clc  
btr ax, 152 
or bl, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
sbb cl, -10 
btc edi, 198 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
test sil, -16 
cmovbe rbx, rcx 
cmp esi, -81 
cmovnbe bx, dx 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -47 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 195 
add sil, -84 # instrumentation
cmc  
movzx rdi, al 
cmovl si, si 
adc si, ax 
sbb ax, 1649 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 234 
btr eax, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 112 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], -37 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
test edx, -1904324802 
setnz cl 
lea edi, qword ptr [rax] 
movzx esi, di 
mov rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
mov bl, 123 
cmovnbe esi, edi 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add rcx, -6 
add si, dx 
sub al, 117 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
bt esi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 73 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
add dx, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
