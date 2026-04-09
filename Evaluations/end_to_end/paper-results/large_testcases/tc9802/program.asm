.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
setp sil 
lea rbx, qword ptr [rsi +rsi +61394] 
sbb al, 88 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmovnbe edx, esi 
sub cl, al 
add cl, cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
xor eax, -1636269682 
cmovnz rax, rax 
and ax, 17862 
inc dil 
test al, -4 
btr rsi, 31 
neg dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not rsi 
or cx, di 
setnle dl 
and dil, sil 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 87 # instrumentation
sbb eax, -1314109846 
xchg esi, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
movsx edx, al 
btc bx, dx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 118 # instrumentation
cbw  
nop  
sahf  
cmovnl rbx, rdi 
mov dx, -2392 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 88 # instrumentation
cmovnle esi, eax 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
btr rbx, rcx 
adc ax, -24396 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
