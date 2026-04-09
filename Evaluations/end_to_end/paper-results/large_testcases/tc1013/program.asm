.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
test eax, 204318158 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
cmovnle esi, ecx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 42 # instrumentation
cmovns esi, esi 
and ax, 1792 
add rdi, -33 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
sub rax, -914071219 
xchg eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 169 
add dil, 8 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
sub dl, -123 
btc eax, ebx 
imul eax, edx, -126 
add dil, 110 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 86 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
seto sil 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
xchg edx, eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -628817761 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -108 
and al, -3 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 35 
imul bx 
movsx edi, sil 
or al, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
