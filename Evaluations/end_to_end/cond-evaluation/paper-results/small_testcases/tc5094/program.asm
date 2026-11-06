.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -2054520349 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 102 # instrumentation
sbb rdi, rdi 
cmovnl edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
add esi, -87 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdi, 198 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
sbb si, cx 
adc eax, -1224562881 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 79 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1606950480 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
