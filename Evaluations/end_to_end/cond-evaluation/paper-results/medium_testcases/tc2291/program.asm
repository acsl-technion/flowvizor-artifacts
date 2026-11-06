.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 15 
add dil, 111 # instrumentation
cmovl rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
cmovbe rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
btr edi, 107 
test rdx, rsi 
imul ax, dx, 42 
add sil, -127 # instrumentation
setns dl 
dec sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
not bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -106 
cmp ecx, 8 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
or sil, cl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 13 
sbb al, -75 
setb cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
