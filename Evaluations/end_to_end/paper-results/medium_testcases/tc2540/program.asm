.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, sil 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
add sil, 23 # instrumentation
sets sil 
or rax, 1906476559 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -59 # instrumentation
sbb bx, bx 
btc ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
add dil, 39 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add dil, -124 # instrumentation
setnp bl 
cmovle si, di 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
add sil, -81 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or sil, sil 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, -373283146 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 43 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -116 # instrumentation
adc ax, -11258 
bts edi, 144 
cmp dil, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
