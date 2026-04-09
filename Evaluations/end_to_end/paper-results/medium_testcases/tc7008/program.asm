.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
cmovo esi, esi 
neg ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
bts ebx, edx 
add rax, -17918125 
or al, -92 
adc dx, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rcx, 89 
or rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
cmovns di, cx 
cmovo ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jmp .bb_0.3 
.bb_0.3:
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add dil, -69 # instrumentation
cmovnl esi, eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
