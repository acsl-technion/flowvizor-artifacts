.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 23651 
adc dil, 77 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
mov rdx, rdi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, rax 
cmovnle eax, ecx 
setp bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 165 
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
cmovs edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 92 
add dil, -117 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 118 # instrumentation
cmovnz rbx, rcx 
imul bl 
sbb cl, cl 
btc eax, edx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 81 # instrumentation
movsx rcx, ax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnbe cx, di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -53 
cmovnp rax, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 70 # instrumentation
cmovnl dx, dx 
adc ax, -19204 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
cmovp rsi, rbx 
movzx edi, bx 
imul dil 
xchg rdi, rax 
inc bl 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 231 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
cmovnz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
movzx rsi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
