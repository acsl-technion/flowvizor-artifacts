.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 21110 
setnle cl 
cmovnb bx, di 
adc sil, dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc ebx, 171 
sub dil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
add edi, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 33 
and rdi, rdi 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdi, 14 
imul cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
cmp bx, -124 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
not ax 
setz al 
test eax, -1023275781 
imul ecx 
imul rdi, rcx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
