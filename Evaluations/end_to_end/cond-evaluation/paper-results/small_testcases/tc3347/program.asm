.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -7 
xor bl, bl 
setp cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
inc cl 
cmovb rdi, rax 
jmp .bb_0.1 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp rax, 1893654220 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rsi, rsi 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
imul bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
xor di, dx 
and cl, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
