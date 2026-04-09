.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp sil, -57 
test bl, 38 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 116 
seto al 
setp al 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
cmovb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 11370 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 2671 
test rax, rax 
setnz sil 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
