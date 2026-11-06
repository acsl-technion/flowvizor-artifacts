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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
nop  
bswap edx 
cmovo rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -123 
test sil, cl 
add sil, 80 # instrumentation
lahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 111 # instrumentation
bswap rbx 
setbe bl 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
sbb rcx, 87 
lea dx, qword ptr [rbx + rsi + 36666] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 85 # instrumentation
setb bl 
cmp al, -18 
mov rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
xor ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 18 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -128 
imul ecx, edi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bts si, 7 
sbb ax, -2745 
cmovl rsi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -51 # instrumentation
cmovs rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -113 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
movzx si, bl 
sbb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 41 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -17 
sub rax, 140567629 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
