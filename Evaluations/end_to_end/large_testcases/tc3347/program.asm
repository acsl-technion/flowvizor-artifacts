.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
cmovs ax, si 
cmovp bx, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -15 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
lea si, qword ptr [rbx +rbx +15312] 
cmovz si, dx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 48 
add dil, 30 # instrumentation
not rbx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, 149437194 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
sub al, 117 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
dec eax 
btr rdx, rsi 
setbe bl 
neg dx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 99 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 24 # instrumentation
movzx di, dl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 125 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 42 
movzx ax, cl 
cmovbe rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
mul rsi 
add sil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
setnz sil 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul sil 
and al, -35 
sets al 
movzx rbx, cl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
