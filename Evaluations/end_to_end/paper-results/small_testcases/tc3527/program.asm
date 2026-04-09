.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
cmovnz rsi, rax 
xor rcx, rax 
adc al, 11 
test di, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setnp dl 
sbb dl, dil 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 190 
sub rsi, rbx 
setns cl 
setz bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
