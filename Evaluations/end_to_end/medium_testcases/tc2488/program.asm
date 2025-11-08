.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, 802851204 
lea rdi, qword ptr [rax +rdx +38207] 
sbb edx, edx 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
cmovnb di, ax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, dl 
setl cl 
xor edx, -117 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
or al, bl 
cmovle ecx, edi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -14 
setb al 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
sbb eax, ebx 
and rax, 0b1111111111111 # instrumentation
add dil, -38 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
movsx eax, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
