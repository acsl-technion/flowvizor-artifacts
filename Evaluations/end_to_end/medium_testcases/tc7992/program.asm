.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
setnle bl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
cmovnp rax, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovns ecx, ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and bl, -68 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
xor eax, -1892861445 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
cmovp rsi, rcx 
mov edi, 1163863484 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 242 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 163 
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -46 # instrumentation
cmovnbe ebx, ecx 
movzx rdx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
