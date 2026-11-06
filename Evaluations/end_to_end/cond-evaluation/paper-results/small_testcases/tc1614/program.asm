.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 37 
cmovnp rax, rcx 
and al, -3 
bswap rax 
cmovb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 233 
add dil, -110 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -87 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
dec rbx 
cmovnz cx, ax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 170 
add dil, 98 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -73 # instrumentation
btc rax, 61 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 91 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
