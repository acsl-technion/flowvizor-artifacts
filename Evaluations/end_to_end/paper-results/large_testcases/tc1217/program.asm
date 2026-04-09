.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -33 
neg dl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
mul esi 
bts rdx, 89 
add dil, 57 # instrumentation
cmovnl eax, eax 
sub eax, -1740889395 
xor rax, 204135500 
bts ecx, 180 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -85 
setns dil 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 194 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 29 # instrumentation
cmovle ebx, eax 
add rdi, 25 
std  
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnbe di, bx 
cld  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dx, 16 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 69 
add rbx, rdx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 50 # instrumentation
sbb rdi, -94 
or edx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
mov bl, -64 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -64 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 96 # instrumentation
setnp bl 
cmovnle rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
