.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
cmovno ecx, edx 
cmovnp bx, ax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
movzx eax, sil 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
cmp dl, dl 
cmovnl rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp rsi, -68 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -28 
jmp .bb_0.3 
.bb_0.3:
btr si, si 
or ax, -6 
cmovnb rcx, rcx 
setns dl 
and bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -113 
jmp .bb_0.4 
.bb_0.4:
test rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
imul si 
xor sil, al 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
not si 
xor eax, -961381915 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul si 
imul esi, edx, -77 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovs rax, rax 
movsx rax, dil 
jmp .bb_0.6 
.bb_0.6:
add sil, -110 # instrumentation
cmovl rdi, rdi 
sub ebx, -122 
bts edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 98 
cmovnbe si, di 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
