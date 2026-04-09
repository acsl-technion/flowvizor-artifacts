.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
add dil, -128 # instrumentation
setb sil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
or rax, -1689623061 
sbb al, -46 
sub eax, -985121066 
xchg esi, eax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
or cl, -106 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
sbb rbx, 35 
cmp rax, 763444603 
cmovns rax, rsi 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
cmovbe si, ax 
mov cx, si 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
add al, -46 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
or edi, -105 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
xor rcx, rax 
movsx ecx, al 
seto cl 
jmp .bb_0.5 
.bb_0.5:
add sil, -32 # instrumentation
adc edx, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rdi, 30 
xor esi, 89 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, 463333664 
cmovs rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 86 
setle cl 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
