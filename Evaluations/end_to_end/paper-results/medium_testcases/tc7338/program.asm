.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
cmovbe ecx, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -22 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 24303 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
sets al 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
btr di, ax 
btr edi, edi 
adc edi, edi 
adc bl, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 2084802406 
imul rsi, rax, -125 
adc sil, 74 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
cmovl bx, di 
sbb rax, -1581862251 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
