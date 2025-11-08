.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
adc dx, -117 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 
movsx rdx, bx 
sub rdi, 127 
movzx esi, dil 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
xor cx, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
sbb cl, -11 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -31 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
sub ax, 9956 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
