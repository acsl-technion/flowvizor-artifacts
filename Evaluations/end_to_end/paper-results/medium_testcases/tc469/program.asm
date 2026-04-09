.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
std  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -76 # instrumentation
cmovns rax, rax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
test dil, 109 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -48 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test si, 25008 
setnp al 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
sub rax, 84841827 
sbb al, sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -106 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -102 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, -1564914586 
sub eax, -609289246 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, -7 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
dec bx 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
