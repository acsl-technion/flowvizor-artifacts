.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
clc  
setno bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
cmp ax, -121 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 55 # instrumentation
cmovnbe bx, di 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 4 
adc dil, -104 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
bt ecx, esi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
btc dx, dx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 64 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 42 
sbb dil, -13 
or eax, -968792502 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
adc bl, dl 
bt edx, edi 
add dil, -23 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -126 # instrumentation
cmovnp eax, edx 
lea rcx, qword ptr [rdx] 
mov cl, -82 
adc cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
