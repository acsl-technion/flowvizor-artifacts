.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 10539 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovns rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
mov bx, ax 
test al, 51 
or si, 1 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
adc bl, 108 
sub dil, 6 
xor al, dl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -19 
adc eax, 1807799570 
mov cl, dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
cmp edx, -115 
imul dl 
adc dx, -84 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
