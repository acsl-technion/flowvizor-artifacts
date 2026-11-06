.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
adc ebx, edx 
sub eax, -1706264784 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
movsx edi, sil 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
cmovnl rax, rbx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
add cl, cl 
add si, -114 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -62 # instrumentation
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
xor rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
