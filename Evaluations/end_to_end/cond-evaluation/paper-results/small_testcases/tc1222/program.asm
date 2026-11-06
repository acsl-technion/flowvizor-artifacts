.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
not sil 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 44 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 71 # instrumentation
cmovns rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -75 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
adc bl, dl 
and al, -3 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
sbb sil, 31 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
cmp al, 82 
dec rbx 
movzx eax, di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
