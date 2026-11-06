.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and cl, bl 
cmovnb rax, rcx 
setl bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc edx, 87 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 10 
cmovns ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
neg rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -48 
bt rsi, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add edx, -94 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setnle dl 
xor ax, 1432 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ebx, edi 
cmovnz esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 41 
sbb edi, edx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
