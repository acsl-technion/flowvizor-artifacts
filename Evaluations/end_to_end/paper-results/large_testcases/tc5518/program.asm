.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
sbb eax, 1435586570 
sbb sil, -23 
setl dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 46 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
sbb rax, -1138653964 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -111 # instrumentation
adc bl, -127 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 60 
add rdx, 87 
test bl, al 
test al, 115 
imul si, dx, -18 
xor bl, dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -76 # instrumentation
nop  
cmovno bx, di 
not rdi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
btc rdx, 218 
add sil, 107 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, 6843 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
cmp rax, 439969211 
mul ax 
or rax, 73 
cmovs edi, ebx 
imul cx, dx 
sub dl, bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -368460806 
xor rbx, rbx 
bts dx, 104 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
