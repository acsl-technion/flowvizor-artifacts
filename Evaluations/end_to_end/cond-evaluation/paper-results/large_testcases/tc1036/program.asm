.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, 230 
sub al, dl 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and di, 91 
cmc  
cmovnp si, cx 
btc edi, 132 
test sil, -85 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdi, 176 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
movzx rdi, ax 
btc dx, 26 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 255 
xchg edi, eax 
neg bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 100 
xor cl, sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1770514629 
sbb sil, -79 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
xor rdx, rdi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
xor al, -2 
add si, 95 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
mov rdx, 8869737625667847158 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 9 
sbb eax, -1393656623 
setnl cl 
setnbe cl 
add al, 127 
adc rax, 446550416 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
