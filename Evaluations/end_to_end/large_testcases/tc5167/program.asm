.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
setle sil 
cmovbe ax, dx 
cmovb ax, di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rbx, 174 
add sil, 74 # instrumentation
cmovnp cx, si 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 166 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 4 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -57 
cmovb si, bx 
and rax, -1507143405 
sub al, dl 
sub rdi, 22 
sbb bl, 30 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp edx, ecx 
cmovs cx, ax 
setle dl 
setnl al 
movzx rcx, ax 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov ecx, esi 
add eax, -619089609 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -123 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
test rax, -2093306237 
bts rcx, 31 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -51 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 119 # instrumentation
setns dil 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
btr bx, si 
neg cx 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
