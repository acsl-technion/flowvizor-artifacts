.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
add dil, -99 # instrumentation
cmovnb edx, esi 
setl al 
dec eax 
xchg ax, si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 100 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -86 
setnb dil 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx esi, cx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
movzx ecx, bl 
dec bl 
cmp ax, -79 
cmovo rbx, rdx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dil 
bswap esi 
sub cl, -111 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
imul edi, edi 
btr ebx, edx 
add sil, 94 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -32 # instrumentation
not dx 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
or eax, -2005341302 
cmp cl, 32 
cmp ecx, -64 
cmp eax, -1102301366 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
