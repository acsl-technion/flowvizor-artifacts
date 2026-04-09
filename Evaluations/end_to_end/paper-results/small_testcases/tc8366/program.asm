.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -2990 
and rcx, -21 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 98 
adc rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1972515067 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
sub al, 48 
cmovo di, dx 
movsx rdx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
