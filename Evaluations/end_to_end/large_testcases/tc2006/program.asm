.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
test al, dl 
cmp edx, ecx 
sub al, 0 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
inc cx 
sub al, 110 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 44 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -111 # instrumentation
adc dl, 27 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add rax, -635828667 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdx 
cmovnbe esi, eax 
nop  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -24 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -21372 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -61 
sub rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
cmp ebx, 74 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -112 # instrumentation
cmovnl rsi, rcx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -108 # instrumentation
xchg rdx, rdi 
sbb di, si 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -105 
and ax, -7528 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -61 # instrumentation
sbb al, -86 
cmovle rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -28 # instrumentation
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
test bx, 16397 
xor bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
