.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 89 
movsx rdi, al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
imul rdx, rcx 
cmp rcx, rcx 
cmovs rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
jmp .bb_0.1 
.bb_0.1:
btr rdi, 135 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
neg ecx 
sub di, -9 
jmp .bb_0.2 
.bb_0.2:
cmp sil, -38 
or rax, -8072909 
cmovs bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
cmovp rbx, rbx 
setnl dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cbw  
or al, -87 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
test rdx, -866875020 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
setno dil 
neg cl 
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
add eax, 3 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, rbx 
cmovbe rsi, rdx 
cmovo bx, dx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rdx, 145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
