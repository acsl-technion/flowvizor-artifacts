.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
xor cx, -15 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
cmovp edx, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 30 # instrumentation
cmc  
cmovnz ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 126 
xchg dil, bl 
cmp rdx, -124 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -85 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 75 
add sil, -89 # instrumentation
cmovno rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
