.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, 119 # instrumentation
cmovl dx, dx 
movsx rcx, ax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -42 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -50 
cmovns bx, bx 
movzx esi, si 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 158 
cmp eax, -1793835037 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 97 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -10 # instrumentation
adc al, -99 
setle dl 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and dl, -110 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
