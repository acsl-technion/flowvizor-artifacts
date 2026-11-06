.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
imul rsi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -8 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 109 
cmc  
xor eax, 67 
setle dl 
sub rdi, rax 
sbb eax, 2102042945 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 60 # instrumentation
cmovp bx, dx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sub al, sil 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
sbb sil, sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btr rdi, 63 
sbb rax, -265294100 
not dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
adc rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
