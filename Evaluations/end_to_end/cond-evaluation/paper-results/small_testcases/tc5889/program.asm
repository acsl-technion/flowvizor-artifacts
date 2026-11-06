.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea cx, qword ptr [rcx +rbx +3140] 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
cmovl bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
setbe cl 
sub ecx, ebx 
and edi, -99 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
xor ecx, 12 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ax, 101 
cmovnb di, cx 
btr rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 65 
btc eax, 79 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
