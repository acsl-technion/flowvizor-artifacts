.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
bt ebx, ebx 
add sil, 76 # instrumentation
sets bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 15 
cmp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, 4795 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
cmovo si, dx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
test dl, -98 
bts dx, bx 
adc dil, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
