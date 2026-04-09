.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -69 
not rdi 
test dil, 67 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
xor edi, edx 
btr bx, di 
add dil, -4 # instrumentation
cmovno esi, ebx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx, edi 
jmp .bb_0.3 
.bb_0.3:
test edi, esi 
sub ax, si 
cmovnb di, cx 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -35 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 57 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
btc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
