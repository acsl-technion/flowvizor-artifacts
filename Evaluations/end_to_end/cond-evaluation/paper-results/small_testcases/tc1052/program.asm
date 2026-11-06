.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
cmp bx, ax 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add sil, 18 # instrumentation
cmovs si, cx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdi, 10 
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
cmovo ebx, edx 
btr cx, 232 
add sil, -44 # instrumentation
cmovo ecx, eax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -71 
nop  
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
bt dx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
