.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
bt eax, 186 
test rax, rsi 
or eax, 398374186 
cmp dil, 94 
xor rax, 1537035748 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edi, al 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
inc bx 
mov rax, rcx 
or al, 49 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -101 # instrumentation
mov ecx, esi 
sbb dx, -99 
imul eax, eax, 22 
imul rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 129 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, bl 
btr dx, 209 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 216 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
