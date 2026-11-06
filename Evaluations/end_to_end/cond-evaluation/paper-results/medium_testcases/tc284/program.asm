.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
lea rdx, qword ptr [rdx +rcx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
sub rax, 147196339 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr si, 106 
cmovnb eax, esi 
sub rax, 124 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -90 # instrumentation
adc rax, -1466359905 
cmovnp bx, ax 
movzx rax, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
sub al, dl 
sbb eax, -1842344821 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -1 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
not dl 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 90 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 78 
bts bx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
