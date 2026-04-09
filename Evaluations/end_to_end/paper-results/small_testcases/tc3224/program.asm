.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
imul si 
bt rax, 134 
add sil, -23 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add esi, -58 
btc eax, 207 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -60420497 
dec sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
or eax, ebx 
sahf  
xor bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
