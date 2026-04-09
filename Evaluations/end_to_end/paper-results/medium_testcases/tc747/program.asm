.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 2826946 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 81 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
or rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 80 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 123 # instrumentation
adc ax, 14626 
add rcx, rbx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
cmp rax, -1845651573 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 83 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
movzx ax, dl 
adc al, -21 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
or rsi, -51 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
