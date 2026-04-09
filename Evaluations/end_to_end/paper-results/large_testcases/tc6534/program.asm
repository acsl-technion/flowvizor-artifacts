.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
lea ecx, qword ptr [rsi +rbx +34159] 
sub edx, -125 
sbb ax, -30685 
adc eax, -2009124666 
adc di, dx 
movsx edi, al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 99 # instrumentation
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
cmovnl edx, edx 
cmovo edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 119 
setnb dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
cmovnb bx, cx 
cmovnl ecx, edx 
cmovb rax, rdi 
movzx rbx, cl 
cmovz rdx, rbx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmovb bx, ax 
or ecx, -97 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, edx 
btr ax, di 
std  
and si, -98 
setnle cl 
adc esi, 53 
cmovns rax, rcx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
cmc  
cmp ax, 99 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -30 
sbb eax, -1648164605 
movzx rdi, dl 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
