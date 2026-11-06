.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
not dl 
cmovo bx, cx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -9 # instrumentation
cmovle rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -6 
mov ebx, 317824909 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 107 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 11 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
sbb rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
sub ax, -5449 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
