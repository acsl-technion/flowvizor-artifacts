.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -1 
test ax, -16517 
add rax, rdx 
sub di, -85 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 35 
neg al 
cmp al, 105 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 28 # instrumentation
sbb ax, 20761 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
sbb eax, -68 
xchg rsi, rdx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
cmp ax, -23650 
setz bl 
add ax, -15127 
mov sil, sil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 40 # instrumentation
cmovno edi, edi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
cmovnp si, ax 
sub al, 35 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ecx, dl 
test al, 23 
movsx rcx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
