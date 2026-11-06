.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
bts rcx, rbx 
adc eax, 1751334642 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, -112 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -1 # instrumentation
mov al, -102 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
cmovle eax, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx ecx, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
sub al, -62 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -94 # instrumentation
sbb al, 0 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
setno dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
imul rax, rcx, 23 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
or rax, -1897248073 
and al, 39 
or rsi, rdx 
movsx rcx, sil 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
