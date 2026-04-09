.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, al 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
adc dil, sil 
setnl bl 
adc eax, -213288752 
lea edx, qword ptr [rax] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -39 # instrumentation
cmovnl edx, ecx 
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 47 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -72 # instrumentation
cmovnle rdx, rdi 
cmp dx, -67 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sub al, 89 
cmovns si, bx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 18 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
btc eax, 218 
add sil, 56 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 116 
add dil, 5 # instrumentation
cmovl eax, eax 
lea rbx, qword ptr [rcx +rbx +53248] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
