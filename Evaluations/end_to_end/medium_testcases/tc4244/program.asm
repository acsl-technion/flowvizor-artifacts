.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
imul esi, edx, -12 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dl, dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
inc bl 
cmovs rsi, rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, cl 
movzx rbx, dl 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 0 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr cx, 203 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cdq  
mul esi 
xor al, 119 
xor rax, 1496451547 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, 694272333 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
btc ax, dx 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
add si, si 
adc al, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
