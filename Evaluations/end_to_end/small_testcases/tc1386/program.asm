.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cmp al, bl 
xor rdi, -30 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -46 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 158 
jmp .bb_0.1 
.bb_0.1:
add dil, 90 # instrumentation
inc bl 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
cmovl edi, esi 
cwde  
adc bl, 94 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
imul ecx, edi, 91 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
