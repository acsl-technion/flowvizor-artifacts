.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
mov cl, al 
adc sil, -83 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
bts ebx, 90 
sbb al, 116 
setnl al 
xchg al, cl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
mov dx, bx 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
cmovnb di, cx 
mov rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
btr rdi, 159 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 11471 
cmovp rcx, rdi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -46 # instrumentation
sbb bx, -128 
dec rbx 
mov esi, 1253670019 
sbb ax, 21583 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 3 # instrumentation
setno dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 35 
bt ebx, edi 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec al 
mov rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
cmp edi, ecx 
test rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
