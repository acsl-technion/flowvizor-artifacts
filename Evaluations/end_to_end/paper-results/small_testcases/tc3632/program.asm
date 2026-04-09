.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
setnz al 
cmovno rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
cbw  
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
imul bx, di, 113 
cmovb ecx, edx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rbx, rbx, 80 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
sbb cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
bt dx, 254 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
