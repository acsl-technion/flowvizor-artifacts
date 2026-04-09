.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
cmovle esi, eax 
and al, 2 
sets sil 
or al, -29 
xor al, 6 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov al, sil 
imul rdi, rax 
sub ax, -27530 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
sub rdi, -73 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -40 # instrumentation
adc ax, cx 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul cx, ax, -6 
cmp dl, dl 
movsx esi, cx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, 53 
setnle dl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 2 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 94 
cmovz ebx, ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
sbb ebx, edx 
dec dil 
cmovno ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
sub al, bl 
jmp .bb_0.6 
.bb_0.6:
bswap rsi 
add eax, esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
