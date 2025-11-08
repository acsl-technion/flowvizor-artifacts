.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 98 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 101 
setns cl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
or sil, -101 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not rax 
test al, 114 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 27 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 112 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
bts dx, 123 
and rax, 0b1111111111111 # instrumentation
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
or cl, bl 
cmovnle ecx, ecx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 22 # instrumentation
cmovnz edx, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
