.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovnl ecx, edx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
sub dx, 127 
bt dx, 253 
add sil, 100 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 509199617 
btc dx, di 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 131 
adc cl, bl 
adc rax, 565967603 
cmovnle di, si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 27 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -20 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 75 
xchg di, cx 
add al, 91 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
test al, 42 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
test di, si 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
imul rcx, rdx, 75 
neg esi 
xchg eax, eax 
setp al 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
xor rdi, rdx 
movsx eax, bl 
cmovnle ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
