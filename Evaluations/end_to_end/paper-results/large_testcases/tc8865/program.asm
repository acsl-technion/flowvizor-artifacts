.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
setnz cl 
cmp bl, cl 
and al, -65 
cmovo esi, esi 
movzx eax, bl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
bts ecx, 227 
add sil, 43 # instrumentation
setnl al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
cmovnl rdx, rcx 
cmovnp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
cmovnle edx, esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
imul cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
mov al, bl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
cmovs rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 80 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1474721010 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
sub al, cl 
cmovb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 16 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 93 
jmp .bb_0.4 
.bb_0.4:
sub eax, 368713080 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
cld  
cwde  
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 72 
xor sil, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
