.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -15 
add dl, dl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -86 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
cld  
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -114 # instrumentation
setz dl 
std  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1707151661 
imul dx, cx 
adc dx, di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rcx, -6573983533946613006 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1387699503 
add eax, 88 
cmovnz ax, cx 
setz dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
cmovns rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
