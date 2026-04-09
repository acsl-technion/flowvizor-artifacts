.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 119 
cmovnbe rdx, rdi 
movzx edx, ax 
test esi, edx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add dil, -92 # instrumentation
sbb edx, -76 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
sub rax, -2006353332 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
cmovs ax, bx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add sil, 56 # instrumentation
cmovl bx, si 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -126 
jmp .bb_0.3 
.bb_0.3:
imul al 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 21216 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
bt dx, 31 
and rsi, rax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -119 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
xor bl, dl 
setp dl 
adc ax, -17760 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 108 # instrumentation
adc cl, -68 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
neg rax 
test cx, -29779 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 125 # instrumentation
cmovnle di, di 
mov rax, rdi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
