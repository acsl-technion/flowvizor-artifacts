.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -15 
and al, 126 
setnle bl 
test al, 0 
and rsi, 0b1111111111111 # instrumentation
add dil, -68 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -100 # instrumentation
cmovnle rbx, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and dl, -114 
and edi, 16 
sub ebx, 83 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 68 # instrumentation
sbb rax, 1562802454 
nop  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
dec bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setl dl 
cmovnb ax, ax 
cmovb cx, si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 313286834 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -52 # instrumentation
xchg rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
sub eax, 54 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, 90 # instrumentation
cmovnl cx, ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 16 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
cmovnl rsi, rdi 
adc cl, dl 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
