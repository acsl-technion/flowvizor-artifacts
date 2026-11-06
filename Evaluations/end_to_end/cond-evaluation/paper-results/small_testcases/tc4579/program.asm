.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 158 
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
sub rbx, -67 
adc ax, 18224 
cmp eax, -1870189721 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -46 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 16 
cmovnz ebx, ecx 
and cl, dl 
cmovnbe rdi, rbx 
bts rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
