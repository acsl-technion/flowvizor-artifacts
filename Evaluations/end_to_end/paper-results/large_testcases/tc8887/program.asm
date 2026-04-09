.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, -1289527124 
setle dil 
inc di 
sbb al, 64 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test cl, dl 
sub eax, 1802004269 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 29 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
neg edi 
adc ecx, -80 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
xor dx, di 
and rdx, 0b1111111111111 # instrumentation
cdq  
imul eax, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -114 # instrumentation
setnb dil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
add rdi, rsi 
sub rax, 911279402 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 12 # instrumentation
setnb cl 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 89 # instrumentation
cmovl ax, ax 
sub eax, ecx 
imul cx, dx, 40 
sbb ax, bx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
seto dil 
xchg rdx, rsi 
setp al 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
