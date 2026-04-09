.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 11 
movzx rcx, ax 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 93 
bt eax, 97 
add dil, -33 # instrumentation
cmovns rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
bt edi, ebx 
movsx edx, dx 
or ax, -99 
sub bl, al 
bts dx, 88 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -44 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, 55 
cmovnbe rdi, rdx 
cbw  
btc rdi, rbx 
or dx, cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, -19 # instrumentation
nop  
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
test edi, -2014944042 
xor ax, 30328 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
add dil, 122 # instrumentation
cmovnl edi, esi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
adc cx, -79 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 110 
sbb rax, 865089652 
sbb cl, sil 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
