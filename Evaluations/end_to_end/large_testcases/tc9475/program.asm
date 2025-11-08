.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
cmovnp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 152 
adc dl, cl 
adc eax, edx 
movsx rbx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -62 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add dil, 110 # instrumentation
cmovns rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and ax, -3485 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
test cx, di 
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
lahf  
add sil, al 
cmovz rsi, rax 
imul rsi, rdi, -59 
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 204 
add dil, -52 # instrumentation
cmovnle ax, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -64 
seto bl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
setle dl 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rcx, rsi 
cmp sil, 113 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 21 # instrumentation
setbe bl 
mov dl, -35 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
setnz al 
xor al, -83 
mov esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
