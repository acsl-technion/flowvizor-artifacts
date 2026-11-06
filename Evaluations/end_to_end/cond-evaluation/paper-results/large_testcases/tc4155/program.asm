.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
sub al, dl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 90 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 27 
setz dl 
not rax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 41 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
cmovnbe rdx, rbx 
xor ecx, 47 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rdi, rbx 
test rax, -663828264 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 17 
cmovnp edx, edi 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 114 
test eax, -438430279 
setl cl 
cmovl rax, rdx 
btc dx, 53 
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
lea ebx, qword ptr [rsi] 
cmp ebx, edi 
cmc  
sub cl, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 56 # instrumentation
cmovnbe rdi, rsi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -97 
setp dl 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
