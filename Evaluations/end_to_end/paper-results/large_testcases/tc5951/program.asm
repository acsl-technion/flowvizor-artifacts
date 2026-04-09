.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
cwde  
cmc  
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
xor di, ax 
cmovz rdi, rax 
cmovl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
neg dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
xchg rdi, rax 
cmovno ebx, edi 
adc ax, 82 
or dx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -102 
neg cx 
sub rax, 728830956 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 0 
imul eax 
add dil, -82 # instrumentation
setnp bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, -24 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
add dil, -25 
btc si, di 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
sub dil, 51 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
sub rax, 1688287229 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 56 # instrumentation
setz bl 
btc dx, ax 
add dil, -105 # instrumentation
sets bl 
or ax, 1 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -97 # instrumentation
cmovnbe rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
