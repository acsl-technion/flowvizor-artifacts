.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 93 
setno dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and di, bx 
xor ecx, -68 
sub rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 68 # instrumentation
adc dil, -28 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -75 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -25 
setbe sil 
add bl, 77 
xor eax, -20 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
