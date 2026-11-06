.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
adc rbx, rdx 
xor rdi, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp dl, bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, 124 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test ebx, -350328873 
cmovns cx, si 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
clc  
or eax, -3 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edx, edx 
xor dl, 54 
cmovle ecx, eax 
cmovnb ax, cx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
bts rdi, 254 
mov rcx, rdx 
neg cl 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bts rdi, 37 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
sub ax, -15180 
test rax, 1807387857 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
setns sil 
add al, 24 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
cmp dl, al 
cmovp di, ax 
movsx eax, al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sub ecx, 102 
test dl, al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add rdx, rbx 
btc rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
