.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
sbb rdi, 13 
cmp dx, -116 
adc al, 37 
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -102 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
imul edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
movzx edx, dx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
movzx rsi, bl 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -114 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
