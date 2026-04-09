.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
dec ax 
cmovl ecx, eax 
mov bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 61 
cmp eax, -1886415603 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -77 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
bt esi, ebx 
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
sbb ecx, 99 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
cmovnl rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
