.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 117 
or al, 36 
setl sil 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
mov al, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
adc al, -40 
bt ecx, edx 
adc ecx, -69 
bt rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
jmp .bb_0.2 
.bb_0.2:
add ax, 11394 
and cl, 99 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cmovnl ecx, ecx 
sub al, 22 
or ax, di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 2084600672 
cmovns rsi, rax 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
