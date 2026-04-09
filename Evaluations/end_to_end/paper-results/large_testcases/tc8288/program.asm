.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
cmc  
and ax, 28676 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
mov rax, 353699412275428510 
xchg cl, al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dx 
and ecx, -126 
movzx eax, ax 
not rdx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
adc bx, si 
or rax, 2112057096 
cmovl rcx, rsi 
sbb dl, -73 
bt rdx, 107 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, 98 # instrumentation
movsx rax, cl 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
test dx, 857 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
setl dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 98 
test ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
cmovnl ebx, edx 
bts si, 135 
add sil, 2 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
movzx ax, dl 
cmovnbe esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
