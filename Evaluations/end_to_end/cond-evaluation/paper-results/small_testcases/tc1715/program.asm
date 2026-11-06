.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 114 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 108 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 40 # instrumentation
adc ebx, -78 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -115 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test al, -21 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
