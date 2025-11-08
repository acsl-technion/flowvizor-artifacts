.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
add ax, -11175 
sub rdi, -127 
or di, 31 
or ax, bx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -31825 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 78 
nop  
bt bx, 222 
add dil, 72 # instrumentation
cmovz rbx, rbx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xchg rcx, rax 
add rsi, 111 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
btc edx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 160555775 
cmp al, 4 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -331704107 
test esi, eax 
setns dil 
adc eax, -714875983 
dec edx 
xor ecx, edx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
cmp cx, -64 
sub dl, -124 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 48 # instrumentation
xchg rcx, rdx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
setz dil 
cmovnp rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
