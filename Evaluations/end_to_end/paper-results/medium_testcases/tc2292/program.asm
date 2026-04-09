.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -798627421 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rbx, rcx 
cmovp si, di 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 32 # instrumentation
cmovo dx, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
xchg ax, di 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 4 
imul cl 
and edx, ebx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 166 
add dil, 73 # instrumentation
cmovle ebx, esi 
and sil, 98 
setnle dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
cmovbe edi, esi 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 84 
movsx si, dl 
jmp .bb_0.5 
.bb_0.5:
cmp al, al 
sub al, 99 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
