.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -71 
add al, -64 
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 69 
sub cl, al 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
adc ax, -10965 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
sub rax, rcx 
movsx ebx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
adc dl, -79 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 96 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -1 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
