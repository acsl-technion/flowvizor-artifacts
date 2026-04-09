.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
setle bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
cmovz ecx, edx 
xor dl, -104 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 46 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
cmp rax, -1558205652 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
cmp dl, -17 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
