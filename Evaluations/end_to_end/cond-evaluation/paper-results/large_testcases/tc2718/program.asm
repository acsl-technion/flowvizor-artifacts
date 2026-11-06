.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, 73 
dec cl 
bts rax, 199 
or esi, eax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
or dil, sil 
xor ax, -18717 
or edx, 1 # instrumentation
movsx bx, bl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
mov bx, cx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
xor rax, 1143042098 
add ax, -12374 
add sil, al 
test cl, 108 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 449494522 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
setnle al 
dec rax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
test rax, -476832247 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb bl, 58 
add eax, -22 
dec bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
or rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ecx, bl 
test bx, -14030 
cmovns di, dx 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
