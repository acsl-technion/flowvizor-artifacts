.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
sets dl 
or ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 90 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 57 # instrumentation
seto al 
neg bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -36 
bts cx, 19 
add dil, 102 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
sub al, 4 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 23 
setz cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -123 
setb dl 
btr rax, rax 
add dil, 108 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -4 # instrumentation
cmovp edi, edi 
inc ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
