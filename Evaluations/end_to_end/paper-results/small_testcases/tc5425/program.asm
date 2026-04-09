.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
neg dl 
cmovbe edi, eax 
jmp .bb_0.1 
.bb_0.1:
and dl, -127 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
cmovle rbx, rdi 
cmovnz rdi, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
movsx ebx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
xor bl, sil 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
