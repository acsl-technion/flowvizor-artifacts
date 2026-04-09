.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
mov edx, 1263127674 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 138 
bts eax, 67 
add sil, -119 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cwd  
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -49 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -87 
sbb ax, -30554 
add sil, -80 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 93 # instrumentation
setno sil 
mov sil, 53 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
