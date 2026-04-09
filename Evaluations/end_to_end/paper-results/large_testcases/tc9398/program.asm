.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
sbb rax, -978957697 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -64 
cmovz ecx, ecx 
btc cx, 91 
sub al, 102 
sbb rdx, rdi 
adc rax, -123 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp di, 114 
setnbe dl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and dil, -13 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
mul bl 
add dil, 125 # instrumentation
cmovnbe rdx, rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt dx, 216 
add sil, -72 # instrumentation
cmovle edi, eax 
adc eax, -78 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add dil, 122 # instrumentation
cmovns rdi, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -109 # instrumentation
cmovnle di, di 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub eax, 1575951857 
bswap ecx 
cmovle esi, edi 
mov bl, cl 
cmp ebx, -55 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
add dil, -52 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, 887494780 
cmovnz esi, edi 
add ax, cx 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
btc rdx, 205 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
inc sil 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
