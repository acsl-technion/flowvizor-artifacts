.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, cl 
add al, -42 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 126 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
or rax, 2026448295 
btr dx, 239 
sbb rax, 904044702 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
sbb ecx, esi 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
cmovo rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
