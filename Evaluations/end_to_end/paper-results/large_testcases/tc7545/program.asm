.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 21867 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
clc  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -85 
mov edx, 537127829 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, 116 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -46 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
movsx eax, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rax, rax, 57 
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -16 
and rsi, rdx 
and al, -26 
cmovnl ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
btr rdi, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 49 
dec sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add sil, -76 # instrumentation
cmovs rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
cmp ax, 26454 
add sil, 8 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, dil 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
neg ax 
adc eax, 50 
cdq  
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, 59 # instrumentation
cmovle rax, rdx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ebx, 209 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
sub cl, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
