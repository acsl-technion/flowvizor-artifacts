.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -52 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
movsx rax, sil 
jmp .bb_0.1 
.bb_0.1:
bt eax, edx 
mul al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -90 # instrumentation
sbb al, -121 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
adc ax, -25506 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 119 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -127 # instrumentation
sbb cx, dx 
btc edi, edx 
adc dil, -7 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, dil 
xor bx, di 
and eax, 983607900 
movzx si, cl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
