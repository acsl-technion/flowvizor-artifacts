.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
xchg bx, ax 
cmovno dx, cx 
dec rdx 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 82 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -12 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
add eax, -1201657548 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -4 
sub eax, 124 
sub rax, 1016788749 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
sbb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
mov si, bx 
or rdi, 38 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
bts rsi, 87 
or al, 88 
cmovp eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
