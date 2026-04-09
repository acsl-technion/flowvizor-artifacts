.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
setb al 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
cmovb ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 59 # instrumentation
cmovnz ax, dx 
add cl, 118 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
dec edi 
adc rax, -1491732057 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cx, 122 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
mul rcx 
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
test al, bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 236 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
