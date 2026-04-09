.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
neg rbx 
sub rax, 1522877490 
imul eax, ecx, 58 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 121 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add sil, 20 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, dl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
mov cl, -77 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -75 
adc dx, -48 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
