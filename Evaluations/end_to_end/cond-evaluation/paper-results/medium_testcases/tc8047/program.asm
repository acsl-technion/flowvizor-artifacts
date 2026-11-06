.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
sbb ax, 18536 
xchg edx, eax 
xor eax, -1536131472 
adc rdi, rax 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
mov edi, esi 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp sil, 4 
mov dl, -111 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
mov dl, 62 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 251 
add sil, -8 # instrumentation
setns bl 
cmp sil, 20 
cmp rdx, rcx 
cmovnp rax, rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
setnl dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
