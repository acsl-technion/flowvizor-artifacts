.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
bt si, 186 
cmovnbe eax, ecx 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
mov rsi, 6380834820191036978 
adc esi, -104 
cmovbe rcx, rax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -24 # instrumentation
xchg si, ax 
cmovnz di, si 
sbb eax, 40 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
sbb si, cx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub dil, 65 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul cl 
test bx, cx 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, -92 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 68 # instrumentation
cmovs rdx, rbx 
bts rbx, rdx 
and ax, 30220 
cmovbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -84 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg cx 
mul esi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
test cl, dl 
setl al 
cwd  
mov dl, -105 
btc rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
