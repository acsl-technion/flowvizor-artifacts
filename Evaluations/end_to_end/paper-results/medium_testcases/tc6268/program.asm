.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dl 
cmp al, -112 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 29 
jmp .bb_0.1 
.bb_0.1:
add dil, 3 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
sbb si, -27 
setle dil 
sub al, -10 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -113 
test cl, 60 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
setbe bl 
not rdx 
sbb sil, 120 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 13 # instrumentation
adc ecx, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -88 # instrumentation
setnl al 
btr ebx, 192 
add dil, 7 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rcx, 199 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 182 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -39 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 248 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
