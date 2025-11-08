.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -51 
or rcx, 126 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 84 
cmovp rdx, rcx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ecx, ebx, 102 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -30 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
xor eax, -616661941 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
sub edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
or al, 68 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 5 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
