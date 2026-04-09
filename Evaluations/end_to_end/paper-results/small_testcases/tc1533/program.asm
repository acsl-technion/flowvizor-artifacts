.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
test ebx, edi 
sahf  
bt rcx, rsi 
add dil, 24 # instrumentation
setns dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 66 # instrumentation
setp bl 
cmp al, cl 
btr edi, 131 
movzx ebx, ax 
xchg rax, rax 
cmovz edi, edx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 78 
or eax, -122 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
