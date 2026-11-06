.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rax +rdx] 
and eax, -47 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
dec ebx 
cmovnz di, di 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
xor al, 76 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
cmp bl, bl 
sbb al, cl 
bts dx, 157 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
or bl, cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and esi, 99 
sbb al, sil 
movsx edi, dil 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
