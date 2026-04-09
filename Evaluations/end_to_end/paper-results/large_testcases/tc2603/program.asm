.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 111 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
sub bl, cl 
or rax, 2067285289 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 191 
btc rdi, 10 
add dil, 14 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmovl rax, rdi 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, 56 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
bt rax, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test ebx, edx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -23 
movzx rbx, bl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
mov rbx, rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
mov dl, -103 
cmovz esi, eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edx, -118 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
setbe dil 
sub dil, -35 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
