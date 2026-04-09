.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 88 
clc  
cmp ax, -76 
stc  
movsx edi, dl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
mov rcx, rsi 
xchg ecx, ebx 
and edi, -34 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 180 
sub rbx, rsi 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
seto cl 
add dl, -85 
cmp eax, 327250107 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 109 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
movsx rcx, al 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -9 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 236 
cmp al, -107 
jmp .bb_0.5 
.bb_0.5:
btr rdx, 48 
bts ax, ax 
add dil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
xor al, -78 
bts ecx, 129 
cmp rax, -1701981564 
jmp .bb_0.6 
.bb_0.6:
add dil, -88 # instrumentation
setns cl 
or cx, ax 
bt esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
xor rax, -1934646755 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
