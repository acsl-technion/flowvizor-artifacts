.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
test di, si 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
setle dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
add sil, 77 # instrumentation
cmovbe ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 31 
mul ax 
jmp .bb_0.2 
.bb_0.2:
cmp al, cl 
and edi, 56 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
not di 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
mul bx 
bt si, 54 
add sil, 46 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add dil, 31 # instrumentation
cmovnp rax, rcx 
add rax, 1621648847 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
xor rax, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
