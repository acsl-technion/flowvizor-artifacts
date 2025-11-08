.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 10 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
sub rsi, rsi 
movsx bx, dil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 74 # instrumentation
adc rdx, 94 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 15 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
test ax, 11974 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -112 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
or dl, 1 # instrumentation
lea rbx, qword ptr [rdi +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
