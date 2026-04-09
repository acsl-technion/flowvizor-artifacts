.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
setbe bl 
and ax, -25419 
test eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
add cl, -27 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -114 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 48 # instrumentation
setle cl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 31 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
movsx rdi, dl 
xor dil, dl 
cmovnle cx, cx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add dil, -41 # instrumentation
cmovl cx, ax 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not rsi 
cwde  
sub ax, 3727 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 32 
or eax, ebx 
xor ecx, edx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
setle dil 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
