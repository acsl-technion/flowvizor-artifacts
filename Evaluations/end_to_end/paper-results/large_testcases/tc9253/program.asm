.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, al 
not rbx 
sub dx, di 
btc rsi, 169 
bts rax, 163 
sub ax, -30805 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc ax 
and dx, 4 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
lea edx, qword ptr [rbx] 
add al, -42 
movzx dx, sil 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
add ax, -101 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
add sil, 13 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
lahf  
cmp cl, bl 
add eax, 1541687496 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
setb dil 
test rax, 455202845 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -34 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
movzx di, sil 
mov ax, 2850 
cmovnbe edx, edi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
xchg eax, eax 
btc eax, 210 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, -34 # instrumentation
cmovnz rcx, rdi 
cmovnle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 110 
add rax, 1221658104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
