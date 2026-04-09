.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
cmovno cx, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
sbb cl, bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
cmovno edi, ebx 
adc ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 44 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap ebx 
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
setns cl 
xchg dx, ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
