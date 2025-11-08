.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, dx 
add sil, -66 # instrumentation
setnb al 
bswap ecx 
cmovnle esi, ecx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
or ax, 16352 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ax 
cmp rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 7 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
cmovnb rdi, rax 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
cmovs rax, rdx 
adc rdx, -110 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
sbb rax, -24 
jmp .bb_0.4 
.bb_0.4:
add dil, 3 # instrumentation
sbb edx, eax 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
inc esi 
sbb rdx, rbx 
cmovno ebx, eax 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test ax, -31374 
cdq  
bswap rax 
imul ecx, ecx 
sub rax, 81 
add ax, 21052 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
bt rdi, rax 
add ax, -7637 
xchg si, ax 
cmovnl bx, cx 
setnz dl 
xchg ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
