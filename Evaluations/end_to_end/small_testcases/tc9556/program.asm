.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
not dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -119 # instrumentation
setb dl 
cmovle cx, si 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 67 # instrumentation
sbb esi, 25 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
or rbx, 56 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 607451270 
add ax, 3126 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
adc dl, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
