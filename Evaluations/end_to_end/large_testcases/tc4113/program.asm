.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
sub rax, 1855144276 
cwde  
setnl al 
cmp rax, -22191516 
cmovnle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
imul ax, ax, 90 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, 41 # instrumentation
cmovnbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ecx, 242 
adc esi, -36 
setz dl 
movzx rcx, si 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
inc bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edi, edi 
movzx cx, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
neg edx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
xor ax, -9056 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
dec bl 
bswap ecx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
sbb dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc eax 
or cl, -82 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
