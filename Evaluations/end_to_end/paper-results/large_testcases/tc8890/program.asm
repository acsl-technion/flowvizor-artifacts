.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -122 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
bt di, 136 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -82 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
mov sil, 0 
mul rbx 
cmp bl, sil 
cmovns cx, si 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 77 # instrumentation
cmovz rdx, rbx 
adc ax, -31617 
and ax, -21450 
cmovnp rsi, rcx 
xor dil, -74 
sub bl, 73 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add al, sil 
and ax, ax 
bt ax, si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 35 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bx 
cmovo ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
cmovp dx, bx 
dec al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add dil, 109 # instrumentation
adc eax, 16 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
movsx rax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
