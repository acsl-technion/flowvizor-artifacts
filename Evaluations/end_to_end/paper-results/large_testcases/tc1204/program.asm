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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 12 
bt ebx, 251 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
add sil, -48 # instrumentation
cmovl rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
xor dl, dil 
cmovz cx, si 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 60 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
xor rbx, -46 
xor rsi, -31 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
cmp di, -116 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movsx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -101 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
neg ecx 
cmovl edi, edi 
imul edi, ecx, -47 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
or dx, bx 
inc bx 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
or dil, 44 
sets cl 
sbb al, -62 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
lahf  
sub cl, 0 
seto dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test eax, 637625588 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
bt ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -37 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
cmovnbe di, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
lea rsi, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
neg rdx 
setl dl 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
adc dx, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
