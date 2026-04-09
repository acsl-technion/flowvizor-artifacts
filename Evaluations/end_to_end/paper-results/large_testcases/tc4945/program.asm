.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, cx, 100 
mul cx 
add dil, -116 # instrumentation
setnle bl 
adc sil, 89 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -54 
and cl, cl 
bts si, 223 
add sil, 14 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
adc dil, -27 
sbb eax, 306950415 
or ax, 808 
jmp .bb_0.3 
.bb_0.3:
sub bx, -106 
setnz al 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add sil, 68 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ecx 
test dl, cl 
dec cl 
and edi, esi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, -108 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
btc cx, 237 
or cx, -57 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -58 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
setbe al 
btc rcx, rcx 
add sil, -72 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 47 
test eax, 1970990002 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
