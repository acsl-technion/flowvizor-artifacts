.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 36 
cmovnle dx, ax 
cmovno rbx, rsi 
mov al, -24 
bt si, 208 
and rax, -2141568570 
add dil, -60 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
test dil, 36 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -13993 
xor dil, bl 
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
nop  
imul edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
setb al 
cmp bx, ax 
adc rcx, -91 
mov ebx, -1347423780 
jmp .bb_0.2 
.bb_0.2:
or rax, 627692214 
btc edx, esi 
adc rcx, rdi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
adc rax, 1494090621 
adc cl, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
imul rsi 
add sil, 65 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 127 
mov bx, 11141 
sub edi, edi 
cmp dl, dl 
setbe dl 
cmovz edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
