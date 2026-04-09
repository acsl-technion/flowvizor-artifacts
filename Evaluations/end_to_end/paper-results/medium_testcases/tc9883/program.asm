.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
cmovns rax, rbx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
imul rdx 
add sil, -89 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 121 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
test ax, -20372 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
setnl bl 
inc eax 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
setb al 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 38 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
xor cx, 97 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
or rdi, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
