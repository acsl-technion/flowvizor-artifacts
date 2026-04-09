.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
sbb si, -87 
cmovnbe ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 61 # instrumentation
cmovnle rsi, rcx 
sbb edx, 63 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -88 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
bswap rdi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -124 # instrumentation
setp al 
add eax, 1153504680 
jmp .bb_0.3 
.bb_0.3:
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -2040571023 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
