.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1100091255 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -62 
imul dx, si 
add sil, -75 # instrumentation
cmovle bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -103 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bx, bx, -32 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmovno rdi, rax 
add rax, -2112493969 
xor rsi, 41 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
not eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -102 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
