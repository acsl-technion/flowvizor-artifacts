.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
movzx rsi, dl 
sbb bl, dl 
cmovb esi, ebx 
adc al, 92 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 15 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
dec rdi 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -39 
adc rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
