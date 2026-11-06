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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 37 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
not cl 
sub al, dl 
adc bl, dl 
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
setnp bl 
cmovo rcx, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx rsi, di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
add rdi, rdi 
cmovb ax, di 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
bt esi, edi 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
cmovle di, si 
adc al, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -78 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 49 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, 1 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
nop eax 
movzx si, bl 
cmp eax, 18 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -40 # instrumentation
lahf  
add dil, -83 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 41 
add al, -52 
sub ecx, 46 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add dil, -34 # instrumentation
setnl al 
neg dl 
and bl, dl 
cdq  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
