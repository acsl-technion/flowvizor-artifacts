.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 135633425 
cmovbe rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 123 
test bx, -24565 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 72 
add dil, 18 # instrumentation
cmovnz ecx, esi 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 81 
mov ax, di 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -10 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
bts rcx, 177 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
mul dil 
add sil, -75 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
setbe al 
xor eax, -942022286 
sub rbx, 100 
jmp .bb_0.4 
.bb_0.4:
dec cl 
xor edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
cmovns bx, ax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
