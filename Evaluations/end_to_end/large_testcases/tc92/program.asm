.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, 99 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmovb rdx, rcx 
cmovbe edi, ecx 
imul ecx, ebx, -51 
add dil, 19 # instrumentation
xchg bl, dil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 43 # instrumentation
not rcx 
cmovz rdi, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 23 
seto dl 
lea ecx, qword ptr [rcx] 
setnl dl 
sub ax, -16021 
xchg edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -90 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 79 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
sbb edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
jmp .bb_0.3 
.bb_0.3:
cmp bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
test dl, dil 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
btc dx, di 
test ax, -28856 
setz cl 
cmp bl, -94 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
jmp .bb_0.5 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
