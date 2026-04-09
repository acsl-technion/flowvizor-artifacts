.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
neg bl 
setz dl 
cmovns bx, dx 
test eax, -398162585 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
add dil, -94 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 110 
seto al 
cmovnb ecx, edx 
add ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -17 
adc al, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
