.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
imul rbx 
add dil, -59 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 64 # instrumentation
setb sil 
add bl, 67 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 8 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -55 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -115 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sub cl, al 
test bx, -13269 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 1262901671 
mov dx, 4166 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -78 
sbb ax, 1955 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rax, 100 
sbb esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -34 
mov al, cl 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
