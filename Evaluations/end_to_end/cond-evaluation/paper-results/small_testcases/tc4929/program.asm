.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
inc si 
cld  
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 126 
cmovbe rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec al 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
xor rax, rax 
test cl, 93 
test ecx, 192499248 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
