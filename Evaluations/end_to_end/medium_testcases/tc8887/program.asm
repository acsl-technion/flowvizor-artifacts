.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, -1289527124 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
or dx, bx 
test rsi, 378078587 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -107 # instrumentation
setnb cl 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -48 # instrumentation
setbe dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 13 # instrumentation
adc rax, -1476061166 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
xor dx, di 
and rdx, 0b1111111111111 # instrumentation
add sil, 94 # instrumentation
sbb ax, bx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
btc rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
or rbx, 28 
cmovl rcx, rdi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 911279402 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
add eax, 1615222986 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
