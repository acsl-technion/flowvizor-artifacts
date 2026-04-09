.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
cmovp rcx, rsi 
movsx rdi, dx 
mul sil 
cmp dil, 21 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
mul bx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1442772425 
sub rax, -943311494 
setle sil 
mul edx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 88 
imul esi, edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
btc ecx, ebx 
or rax, -125 
cmp rax, -63 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
setnz al 
cmovp esi, ebx 
cmp dl, 127 
add eax, 1201315631 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movzx ecx, bl 
bt di, 134 
add sil, 80 # instrumentation
xchg dl, cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
std  
cmovnp rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
or di, di 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
xor rbx, 102 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rsi 
add dil, 71 # instrumentation
cmc  
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
cmovb esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
