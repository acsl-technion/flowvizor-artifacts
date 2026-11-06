.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
sbb rdx, rdi 
cmp rax, 2116789526 
mov rbx, rcx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 38 # instrumentation
lea si, qword ptr [rdi +rsi +18979] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 119 # instrumentation
sbb ax, bx 
seto cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
neg bl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -91 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovl edx, eax 
cmovnz edx, edi 
movsx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
setnz bl 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -79 # instrumentation
xchg cl, al 
setnp dl 
and bl, dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 27 
or dl, 1 # instrumentation
add dil, -34 # instrumentation
setno cl 
add dl, 8 
sbb cl, sil 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -29 # instrumentation
cmovs edi, edi 
xor rax, -283755474 
sub cx, 25 
or dl, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
test bl, bl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 63 # instrumentation
adc rcx, 61 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 24 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
