.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
sbb rsi, rdx 
or dx, -66 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 15 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, -66093528 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 252 
sbb dx, bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdi, bx 
and rbx, -80 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
