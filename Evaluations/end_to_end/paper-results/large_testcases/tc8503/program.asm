.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
mul al 
sbb bx, ax 
test bx, -10948 
bt esi, 194 
add dil, -126 # instrumentation
bswap rax 
cmovnl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 92 # instrumentation
sbb dil, al 
movsx di, sil 
sub edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
xor rcx, 100 
jmp .bb_0.2 
.bb_0.2:
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
adc edi, -88 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
test cl, dl 
bt rdx, rcx 
lea si, qword ptr [rsi +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 116 
add sil, -45 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 112 # instrumentation
cmovle cx, dx 
neg al 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
cmovns rsi, rdi 
xor bl, -70 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ebx, ebx 
cmovp ax, ax 
cmovnz edx, edi 
and ax, cx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
adc rax, -1122864041 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
