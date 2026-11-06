.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
btr eax, 94 
or al, -93 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
sbb al, -32 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -26 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 16 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 657838201 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -4 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 4 
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
adc rax, 517586129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
