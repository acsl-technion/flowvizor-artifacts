.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, 82 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -782672396 
bswap rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
mov al, dil 
add rbx, 97 
add al, 126 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
