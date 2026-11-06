.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 115 
xor eax, 53 
setno cl 
or eax, -1593606071 
cmovz ax, bx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -113 
movsx esi, si 
adc al, dil 
btr rsi, 48 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub si, 76 
cmovnb ax, si 
mul eax 
add dil, 117 # instrumentation
mov edi, edi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 361115599 
add dil, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
