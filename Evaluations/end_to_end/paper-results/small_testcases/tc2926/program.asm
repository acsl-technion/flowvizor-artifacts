.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
movzx bx, sil 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 92 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 53 # instrumentation
sbb edx, edx 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
bt esi, 227 
add sil, 59 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
not di 
mov si, 29162 
or cl, dil 
jmp .bb_0.3 
.bb_0.3:
btc rbx, 52 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 100 
cmp eax, 1434817831 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
