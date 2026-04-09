.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
cmovle cx, di 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 95 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 0 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 81 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 63 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1666 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, 973645829 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -70 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
