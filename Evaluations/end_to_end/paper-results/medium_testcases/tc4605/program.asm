.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
bts si, 72 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 48 
jmp .bb_0.1 
.bb_0.1:
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
btc ecx, edi 
add sil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, 44 # instrumentation
movzx rsi, si 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
sub rax, rdi 
cmovo esi, eax 
setnle dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
btc esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
cmovnl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
