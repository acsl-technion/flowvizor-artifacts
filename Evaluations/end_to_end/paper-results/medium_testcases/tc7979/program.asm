.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
cmovs ax, si 
bts rdx, 172 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
adc rcx, -65 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
btc edx, 37 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
movzx rax, al 
jmp .bb_0.2 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub rax, 1612413626 
cmovno rdi, rdx 
bswap rdi 
neg rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -109 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -41 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
sub al, 95 
cmovnl di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
