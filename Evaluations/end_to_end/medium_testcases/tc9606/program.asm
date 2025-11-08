.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
or edi, -104 
sub rax, 999185534 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
setb sil 
cmovb ebx, eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovns ecx, eax 
setl bl 
jmp .bb_0.3 
.bb_0.3:
not rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
inc ecx 
bts di, 81 
cmp bl, dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 15 # instrumentation
adc esi, -65 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sbb rcx, -96 
cmovb edx, edi 
and sil, 19 
xchg esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
