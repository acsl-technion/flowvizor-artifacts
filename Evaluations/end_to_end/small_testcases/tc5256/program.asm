.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
cmp rsi, 75 
mul bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
adc si, 90 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
or dx, 120 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmp rax, 1635672404 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 227 
add sil, -40 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, dx 
or bl, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
movzx rdx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
