.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmovnz rax, rsi 
mov di, ax 
cmovp rsi, rdi 
sub eax, -847953173 
setno cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmovl rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 133 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1439134693 
cmovbe ecx, edx 
imul dl 
add sil, -3 # instrumentation
cmovp rdi, rsi 
dec rsi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
xor rax, -87 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 23 
mov dl, -49 
jmp .bb_0.4 
.bb_0.4:
add sil, 97 # instrumentation
mov dx, cx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
cwd  
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 87 
bts dx, cx 
cmp rax, 470521707 
lea edi, qword ptr [rdx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
movsx ecx, sil 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
