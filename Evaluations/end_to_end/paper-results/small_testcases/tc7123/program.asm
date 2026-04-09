.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
adc rax, 1606886527 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
xor rcx, -83 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 132 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 101 # instrumentation
setnle dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
cmovbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -19 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
adc rax, -97 
cmovnle rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
setp al 
cmovno rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
