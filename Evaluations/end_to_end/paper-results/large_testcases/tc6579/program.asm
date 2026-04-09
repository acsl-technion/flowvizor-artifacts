.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
cmovo rdi, rdx 
adc esi, -16 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
cmp cl, 106 
setnz sil 
setle dl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -81 # instrumentation
sbb dl, cl 
test sil, -74 
cmovo cx, ax 
movzx esi, dl 
adc si, -61 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc cx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -113 
add rax, 1 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 34 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
xor ecx, esi 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
sub dil, 30 
cmovnz ecx, eax 
btc rsi, rdx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 23 
xor cx, bx 
setns dl 
test sil, 16 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
sets cl 
and ax, -20873 
mov dx, 15214 
or ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
