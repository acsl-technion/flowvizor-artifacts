.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, dil 
sbb di, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
neg bx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -107 
lea rsi, qword ptr [rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc bl 
setno cl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmp ecx, 11 
lea edx, qword ptr [rcx +rsi] 
cmovnz dx, si 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
xor ecx, 99 
sub dl, cl 
cmp dil, sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 90 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 52 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
sub edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
