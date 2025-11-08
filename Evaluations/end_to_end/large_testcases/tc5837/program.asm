.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and dx, -3 
adc ecx, eax 
seto dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 14 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -76 
btc eax, 78 
jmp .bb_0.2 
.bb_0.2:
add dil, 75 # instrumentation
cmovnb eax, ecx 
cmovno dx, si 
setns cl 
cmovle bx, bx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 41 # instrumentation
cmovno ax, ax 
bt rbx, 240 
sub dx, -8 
and rax, 573421929 
movsx edi, cl 
cmovnle edx, ecx 
not rdi 
cmovnz ax, di 
add dil, 34 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, -127 
cmovbe ax, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 108 
dec rbx 
movzx edi, bx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 92 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, -34 # instrumentation
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
