.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, ax 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
xor ax, -27345 
not al 
jmp .bb_0.1 
.bb_0.1:
add sil, -119 # instrumentation
setz dil 
adc esi, ebx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
imul ecx 
dec edx 
cmovp di, cx 
or rax, -1132498390 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -104 # instrumentation
cmovo si, bx 
cmovnle si, cx 
mov cl, 56 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 115 # instrumentation
cmovo rsi, rdx 
adc dl, dl 
and rax, 1898172959 
cmovp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
cbw  
xor ax, 84 
bt bx, si 
add sil, -19 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
bts bx, ax 
add ax, 8901 
sbb al, 54 
sub rcx, -45 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
