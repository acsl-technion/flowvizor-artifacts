.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 58 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
add dil, -91 # instrumentation
movzx rdx, sil 
setp bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 163 
add dil, 21 # instrumentation
cmovs di, di 
sbb ax, 9375 
add sil, -52 # instrumentation
adc edx, edi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub esi, 19 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovnbe rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
