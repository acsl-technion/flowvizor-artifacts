.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, sil 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -114 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test esi, 2019496143 
adc ax, cx 
cmp dil, al 
neg rbx 
nop  
sets bl 
btr eax, ecx 
imul bx 
jmp .bb_0.2 
.bb_0.2:
xor dx, cx 
std  
add ax, dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
adc ax, -5887 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -4 # instrumentation
xchg ebx, eax 
cmovo ebx, ecx 
cmovnl dx, bx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -34 
cmovs edx, edi 
cld  
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -82 
or rbx, -99 
and al, bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
movsx eax, dl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 59 # instrumentation
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test ebx, 1205757502 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
neg edi 
jmp .bb_0.6 
.bb_0.6:
add dil, -52 # instrumentation
setns cl 
neg rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -25 
add rax, -2043221831 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
