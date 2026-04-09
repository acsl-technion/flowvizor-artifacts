.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
cmovl ecx, eax 
bts dx, dx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov cl, 50 
cwde  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 82 # instrumentation
cmovo si, cx 
adc ecx, esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
sub bx, bx 
sub dx, dx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -78 # instrumentation
mov ax, 16864 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 120 
not dil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
or cl, 55 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
test rcx, 2145062781 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
