.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, 91 
or dx, 69 
setnz cl 
xor rsi, 55 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -108 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -48 
cmovns ax, di 
or ax, 15115 
setnz al 
inc eax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 79 # instrumentation
movsx edx, dl 
setnp al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
setnb sil 
and rdx, rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
add si, 18 
mul edi 
btr esi, esi 
add sil, -1 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 251 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
btr ecx, edi 
neg dl 
adc rbx, rsi 
not edx 
test si, -540 
setnle sil 
cmovno rdi, rcx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
cmovnl rsi, rsi 
imul di, di 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
