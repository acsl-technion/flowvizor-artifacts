.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, eax 
cmovo cx, bx 
cmovz bx, bx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ax, -23517 
sets dl 
dec si 
sub dl, -9 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 225 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -116 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
mov eax, ebx 
xor eax, 694972387 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -67 
cmp rax, -483926159 
xor cx, ax 
add ax, -18539 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
neg dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 77 
inc ebx 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
mov dx, dx 
dec rax 
jmp .bb_0.5 
.bb_0.5:
bt rdx, 157 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovo esi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
