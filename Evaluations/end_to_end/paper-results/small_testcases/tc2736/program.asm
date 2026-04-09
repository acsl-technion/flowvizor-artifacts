.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -113 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 108 
inc rdx 
adc esi, -26 
sub dx, dx 
sub al, al 
or ebx, -115 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -8 # instrumentation
adc cx, -117 
test al, -120 
add ax, di 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 58 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
imul rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -57 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
