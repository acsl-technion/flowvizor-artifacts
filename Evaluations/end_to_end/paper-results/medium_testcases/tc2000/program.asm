.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 25 
test rbx, rdi 
imul di, di, -93 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, 40 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and al, 57 
cmovle rdx, rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
test rax, -1425366643 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
cmp eax, -1062947025 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
cmovnb esi, edx 
mov bl, -31 
imul esi, eax, 6 
add sil, 89 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -68 
sbb eax, 980423003 
sbb ax, -5520 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
bt edi, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
