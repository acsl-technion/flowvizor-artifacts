.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 203 
dec rdx 
xor al, 114 
cmovnl rdx, rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -72 # instrumentation
mov ebx, -189913632 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -4706 
movsx eax, dl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 120 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
dec cx 
bt rcx, 115 
test dil, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
