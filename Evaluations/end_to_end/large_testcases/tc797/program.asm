.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -36 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and ax, cx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cmp rcx, rsi 
add rax, -91 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
adc dl, -32 
btc ax, 174 
add dil, 19 # instrumentation
setnl dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, sil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -114 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
btr rax, 183 
sub cl, cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 60 # instrumentation
cmovz rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
cmovp rax, rcx 
cwde  
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
test ax, 8310 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
mov rdi, rcx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
test cl, -97 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
setz bl 
bts rax, rsi 
add rdx, 5 
setbe cl 
setnb al 
cmovnp rdx, rax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
