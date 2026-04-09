.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
xor cl, cl 
bt esi, ecx 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
sbb edx, 86 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -78 # instrumentation
setnle cl 
adc bl, 32 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
mul cl 
btr edx, 79 
add sil, 113 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
setle dil 
bts rdi, rax 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
nop  
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, 115 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
or ax, 6679 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -25 # instrumentation
sbb al, dl 
cmovb rbx, rbx 
setnl dil 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
cmp edx, edx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, ax 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
add dl, bl 
cmovp edi, edi 
xchg ecx, eax 
sub rax, 1595046577 
and dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
