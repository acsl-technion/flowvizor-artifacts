.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
adc rcx, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
neg di 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
sub rax, -2128511099 
cld  
or bl, dl 
cmovns bx, di 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dx, si 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 68 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
cmovz rsi, rsi 
or rbx, rax 
add ax, bx 
jmp .bb_0.3 
.bb_0.3:
neg rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
or sil, -53 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 125 
adc rax, 7 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1423736864 
sbb di, 122 
sbb rax, 1022507744 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 55 
cmovnl rsi, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 63 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 107 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
setns al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc eax, 233 
sub al, 61 
lea ebx, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
