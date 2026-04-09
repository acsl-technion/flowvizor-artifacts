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
add sil, -115 # instrumentation
cmovle bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
or rcx, -14 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -79 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -123 # instrumentation
cmovno rdi, rax 
add rax, -2112493969 
xor rsi, 41 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
movsx cx, dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -102 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -94 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 30116425 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
adc rdx, 41 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
