.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 27 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
imul eax, edi 
add dil, -43 # instrumentation
movzx dx, cl 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
cmovnz cx, di 
jmp .bb_0.1 
.bb_0.1:
add sil, 91 # instrumentation
cmovnbe dx, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
adc ax, ax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -64 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 105 
imul dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
