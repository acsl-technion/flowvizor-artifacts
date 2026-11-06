.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rdx +rbx] 
btr rdx, rcx 
imul rdx, rbx, 123 
sub dil, dil 
neg cx 
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
xchg dil, sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.1 
.bb_0.1:
or cl, -80 
cmovl eax, eax 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 98 
not dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
cmovnz rax, rax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmc  
cmovle rax, rsi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 245 
cmovz dx, dx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 28 
cmovp si, si 
xchg rax, rcx 
sbb cl, -64 
sbb bl, dl 
cmovnl si, si 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
test rax, -550889776 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb esi, eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rdx 
sub ax, ax 
and ax, -6076 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
