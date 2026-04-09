.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 536779453 
sub eax, -20274075 
adc al, al 
cmp rax, 1002910157 
jmp .bb_0.1 
.bb_0.1:
sub al, 5 
imul rdx, rdx, -63 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdx, 104 
neg edx 
cmovno rsi, rcx 
sbb cl, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
adc esi, eax 
cwde  
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
cmp cx, dx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -18 # instrumentation
seto al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, cx 
sub ax, 18 
sub eax, 66 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -62 
movzx esi, dl 
test rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
