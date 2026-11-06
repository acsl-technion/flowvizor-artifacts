.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
cmovz ax, bx 
btc rcx, 12 
add dil, -24 # instrumentation
seto dil 
not bl 
add al, 56 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
xor rax, 1161087282 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add dil, 74 # instrumentation
cmc  
movzx bx, bl 
seto sil 
setnbe bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
add rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
