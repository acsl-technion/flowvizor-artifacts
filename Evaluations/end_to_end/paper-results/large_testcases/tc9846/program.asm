.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
inc edi 
cmovns bx, cx 
add ax, -18615 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
xor bl, al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, rax 
sbb ax, 32 
xor ax, 7897 
cmc  
cmovbe esi, esi 
btc edx, 178 
sbb di, si 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
sbb di, -12 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
setbe dl 
cmovnl rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
cmovnb cx, ax 
sbb edi, -123 
mov cx, dx 
jmp .bb_0.4 
.bb_0.4:
bt ecx, 75 
sub rdi, rdx 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
test ebx, 1989730015 
jmp .bb_0.5 
.bb_0.5:
inc bl 
stc  
setz sil 
not si 
sub cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
