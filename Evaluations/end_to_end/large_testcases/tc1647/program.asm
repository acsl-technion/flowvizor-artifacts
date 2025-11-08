.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, rax 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add sil, -26 # instrumentation
dec al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 64 
bts cx, 127 
sbb dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
add dil, -114 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 98 # instrumentation
setbe dl 
cwd  
btr esi, 200 
neg sil 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test edi, ebx 
cmovbe rdi, rbx 
cmovp edx, ebx 
setp bl 
cmovle rsi, rax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
cmc  
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 121 # instrumentation
cmovz rax, rax 
mul rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
add bl, sil 
sub rax, 30 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, dl 
cmovz si, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
sbb al, -85 
jmp .bb_0.5 
.bb_0.5:
not rbx 
test al, -28 
adc dl, 105 
bt ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
