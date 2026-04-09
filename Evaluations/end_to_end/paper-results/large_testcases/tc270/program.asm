.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
and ax, -21793 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
bts rcx, rbx 
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -71 # instrumentation
setle sil 
setnb bl 
and cl, dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -48 
bt rsi, 95 
jmp .bb_0.2 
.bb_0.2:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
sbb dl, bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
setnle dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
sbb ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 125 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
nop  
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub bx, si 
add edi, edx 
setl cl 
adc rcx, 95 
adc dl, -95 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 63 
mov dl, cl 
add rax, 1101526864 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 237 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
